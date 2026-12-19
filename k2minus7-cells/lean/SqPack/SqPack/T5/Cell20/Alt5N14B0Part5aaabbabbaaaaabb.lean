import SqPack.T5.Geo12.P01895
import SqPack.T5.Geo12.P01896
import SqPack.T5.Geo12.P01897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaaaabb : Panel := {r5aaabbabbaaaaab with xl := r5aaabbabbaaaaab.xl.mid r5aaabbabbaaaaab.xr}
noncomputable def r5aaabbabbaaaaabba : Panel := {r5aaabbabbaaaaabb with yr := r5aaabbabbaaaaabb.yl.mid r5aaabbabbaaaaabb.yr}
noncomputable def hg5aaabbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabba : SqPack.T5.Geo12.S07f4495852ffafcc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f4495852ffafcc.valid
theorem cents5aaabbabbaaaaabba : SqPack.T5.Geo12.S07f4495852ffafcc.fees.pass 5 14 (select hg5aaabbabbaaaaabba hw) (select vg5aaabbabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabba hg5aaabbabbaaaaabba vg5aaabbabbaaaaabba cents5aaabbabbaaaaabba
noncomputable def r5aaabbabbaaaaabbb : Panel := {r5aaabbabbaaaaabb with yl := r5aaabbabbaaaaabb.yl.mid r5aaabbabbaaaaabb.yr}
noncomputable def r5aaabbabbaaaaabbba : Panel := {r5aaabbabbaaaaabbb with xr := r5aaabbabbaaaaabbb.xl.mid r5aaabbabbaaaaabbb.xr}
noncomputable def r5aaabbabbaaaaabbbaa : Panel := {r5aaabbabbaaaaabbba with yr := r5aaabbabbaaaaabbba.yl.mid r5aaabbabbaaaaabbba.yr}
noncomputable def r5aaabbabbaaaaabbbaaa : Panel := {r5aaabbabbaaaaabbbaa with xr := r5aaabbabbaaaaabbbaa.xl.mid r5aaabbabbaaaaabbbaa.xr}
noncomputable def r5aaabbabbaaaaabbbaaaa : Panel := {r5aaabbabbaaaaabbbaaa with yr := r5aaabbabbaaaaabbbaaa.yl.mid r5aaabbabbaaaaabbbaaa.yr}
noncomputable def hg5aaabbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaaa : SqPack.T5.Geo12.S8fcedd80a1104547.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcedd80a1104547.valid
theorem cents5aaabbabbaaaaabbbaaaa : SqPack.T5.Geo12.S8fcedd80a1104547.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaaa hw) (select vg5aaabbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaaa hg5aaabbabbaaaaabbbaaaa vg5aaabbabbaaaaabbbaaaa cents5aaabbabbaaaaabbbaaaa
noncomputable def r5aaabbabbaaaaabbbaaab : Panel := {r5aaabbabbaaaaabbbaaa with yl := r5aaabbabbaaaaabbbaaa.yl.mid r5aaabbabbaaaaabbbaaa.yr}
noncomputable def r5aaabbabbaaaaabbbaaaba : Panel := {r5aaabbabbaaaaabbbaaab with yr := r5aaabbabbaaaaabbbaaab.yl.mid r5aaabbabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbabbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc3996375bc19ebd0.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3996375bc19ebd0.valid
theorem cents5aaabbabbaaaaabbbaaaba : SqPack.T5.Geo12.Sc3996375bc19ebd0.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaaba hw) (select vg5aaabbabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaaba hg5aaabbabbaaaaabbbaaaba vg5aaabbabbaaaaabbbaaaba cents5aaabbabbaaaaabbbaaaba
noncomputable def r5aaabbabbaaaaabbbaaabb : Panel := {r5aaabbabbaaaaabbbaaab with yl := r5aaabbabbaaaaabbbaaab.yl.mid r5aaabbabbaaaaabbbaaab.yr}
noncomputable def r5aaabbabbaaaaabbbaaabba : Panel := {r5aaabbabbaaaaabbbaaabb with yr := r5aaabbabbaaaaabbbaaabb.yl.mid r5aaabbabbaaaaabbbaaabb.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbaa : Panel := {r5aaabbabbaaaaabbbaaabba with yr := r5aaabbabbaaaaabbbaaabba.yl.mid r5aaabbabbaaaaabbbaaabba.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S24a09511a2abf1fd.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a09511a2abf1fd.valid
theorem cents5aaabbabbaaaaabbbaaabbaa : SqPack.T5.Geo12.S24a09511a2abf1fd.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbaa hw) (select vg5aaabbabbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbaa hg5aaabbabbaaaaabbbaaabbaa vg5aaabbabbaaaaabbbaaabbaa cents5aaabbabbaaaaabbbaaabbaa
noncomputable def r5aaabbabbaaaaabbbaaabbab : Panel := {r5aaabbabbaaaaabbbaaabba with yl := r5aaabbabbaaaaabbbaaabba.yl.mid r5aaabbabbaaaaabbbaaabba.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbaba : Panel := {r5aaabbabbaaaaabbbaaabbab with xr := r5aaabbabbaaaaabbbaaabbab.xl.mid r5aaabbabbaaaaabbbaaabbab.xr}
noncomputable def r5aaabbabbaaaaabbbaaabbabaa : Panel := {r5aaabbabbaaaaabbbaaabbaba with yr := r5aaabbabbaaaaabbbaaabbaba.yl.mid r5aaabbabbaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbabaaa : Panel := {r5aaabbabbaaaaabbbaaabbabaa with xr := r5aaabbabbaaaaabbbaaabbabaa.xl.mid r5aaabbabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S174795b58ee53366.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174795b58ee53366.valid
theorem cents5aaabbabbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S174795b58ee53366.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabaaa hw) (select vg5aaabbabbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabaaa hg5aaabbabbaaaaabbbaaabbabaaa vg5aaabbabbaaaaabbbaaabbabaaa cents5aaabbabbaaaaabbbaaabbabaaa
noncomputable def r5aaabbabbaaaaabbbaaabbabaab : Panel := {r5aaabbabbaaaaabbbaaabbabaa with xl := r5aaabbabbaaaaabbbaaabbabaa.xl.mid r5aaabbabbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3605ec3bffd32a24.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3605ec3bffd32a24.valid
theorem cents5aaabbabbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3605ec3bffd32a24.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabaab hw) (select vg5aaabbabbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabaab hg5aaabbabbaaaaabbbaaabbabaab vg5aaabbabbaaaaabbbaaabbabaab cents5aaabbabbaaaaabbbaaabbabaab
theorem g5aaabbabbaaaaabbbaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabaa := cutX (region := r5aaabbabbaaaaabbbaaabbabaa) g5aaabbabbaaaaabbbaaabbabaaa g5aaabbabbaaaaabbbaaabbabaab
noncomputable def r5aaabbabbaaaaabbbaaabbabab : Panel := {r5aaabbabbaaaaabbbaaabbaba with yl := r5aaabbabbaaaaabbbaaabbaba.yl.mid r5aaabbabbaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9253b58a2c36707d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9253b58a2c36707d.valid
theorem cents5aaabbabbaaaaabbbaaabbabab : SqPack.T5.Geo12.S9253b58a2c36707d.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabab hw) (select vg5aaabbabbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabab hg5aaabbabbaaaaabbbaaabbabab vg5aaabbabbaaaaabbbaaabbabab cents5aaabbabbaaaaabbbaaabbabab
theorem g5aaabbabbaaaaabbbaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbaba := cutY (region := r5aaabbabbaaaaabbbaaabbaba) g5aaabbabbaaaaabbbaaabbabaa g5aaabbabbaaaaabbbaaabbabab
noncomputable def r5aaabbabbaaaaabbbaaabbabb : Panel := {r5aaabbabbaaaaabbbaaabbab with xl := r5aaabbabbaaaaabbbaaabbab.xl.mid r5aaabbabbaaaaabbbaaabbab.xr}
noncomputable def r5aaabbabbaaaaabbbaaabbabba : Panel := {r5aaabbabbaaaaabbbaaabbabb with yr := r5aaabbabbaaaaabbbaaabbabb.yl.mid r5aaabbabbaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabba : SqPack.T5.Geo12.S37fd6c57eca8eccc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fd6c57eca8eccc.valid
theorem cents5aaabbabbaaaaabbbaaabbabba : SqPack.T5.Geo12.S37fd6c57eca8eccc.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabba hw) (select vg5aaabbabbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabba hg5aaabbabbaaaaabbbaaabbabba vg5aaabbabbaaaaabbbaaabbabba cents5aaabbabbaaaaabbbaaabbabba
noncomputable def r5aaabbabbaaaaabbbaaabbabbb : Panel := {r5aaabbabbaaaaabbbaaabbabb with yl := r5aaabbabbaaaaabbbaaabbabb.yl.mid r5aaabbabbaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbabbba : Panel := {r5aaabbabbaaaaabbbaaabbabbb with yr := r5aaabbabbaaaaabbbaaabbabbb.yl.mid r5aaabbabbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S087019f24e345442.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087019f24e345442.valid
theorem cents5aaabbabbaaaaabbbaaabbabbba : SqPack.T5.Geo12.S087019f24e345442.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabbba hw) (select vg5aaabbabbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabbba hg5aaabbabbaaaaabbbaaabbabbba vg5aaabbabbaaaaabbbaaabbabbba cents5aaabbabbaaaaabbbaaabbabbba
noncomputable def r5aaabbabbaaaaabbbaaabbabbbb : Panel := {r5aaabbabbaaaaabbbaaabbabbb with yl := r5aaabbabbaaaaabbbaaabbabbb.yl.mid r5aaabbabbaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbabbbba : Panel := {r5aaabbabbaaaaabbbaaabbabbbb with xr := r5aaabbabbaaaaabbbaaabbabbbb.xl.mid r5aaabbabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S5eebd6290d8e4d32.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eebd6290d8e4d32.valid
theorem cents5aaabbabbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S5eebd6290d8e4d32.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabbbba hw) (select vg5aaabbabbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabbbba hg5aaabbabbaaaaabbbaaabbabbbba vg5aaabbabbaaaaabbbaaabbabbbba cents5aaabbabbaaaaabbbaaabbabbbba
noncomputable def r5aaabbabbaaaaabbbaaabbabbbbb : Panel := {r5aaabbabbaaaaabbbaaabbabbbb with xl := r5aaabbabbaaaaabbbaaabbabbbb.xl.mid r5aaabbabbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sfc0da330f7102ada.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0da330f7102ada.valid
theorem cents5aaabbabbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sfc0da330f7102ada.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbabbbbb hw) (select vg5aaabbabbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbabbbbb hg5aaabbabbaaaaabbbaaabbabbbbb vg5aaabbabbaaaaabbbaaabbabbbbb cents5aaabbabbaaaaabbbaaabbabbbbb
theorem g5aaabbabbaaaaabbbaaabbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbbb := cutX (region := r5aaabbabbaaaaabbbaaabbabbbb) g5aaabbabbaaaaabbbaaabbabbbba g5aaabbabbaaaaabbbaaabbabbbbb
theorem g5aaabbabbaaaaabbbaaabbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabbb := cutY (region := r5aaabbabbaaaaabbbaaabbabbb) g5aaabbabbaaaaabbbaaabbabbba g5aaabbabbaaaaabbbaaabbabbbb
theorem g5aaabbabbaaaaabbbaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbabb := cutY (region := r5aaabbabbaaaaabbbaaabbabb) g5aaabbabbaaaaabbbaaabbabba g5aaabbabbaaaaabbbaaabbabbb
theorem g5aaabbabbaaaaabbbaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbab := cutX (region := r5aaabbabbaaaaabbbaaabbab) g5aaabbabbaaaaabbbaaabbaba g5aaabbabbaaaaabbbaaabbabb
theorem g5aaabbabbaaaaabbbaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabba := cutY (region := r5aaabbabbaaaaabbbaaabba) g5aaabbabbaaaaabbbaaabbaa g5aaabbabbaaaaabbbaaabbab
noncomputable def r5aaabbabbaaaaabbbaaabbb : Panel := {r5aaabbabbaaaaabbbaaabb with yl := r5aaabbabbaaaaabbbaaabb.yl.mid r5aaabbabbaaaaabbbaaabb.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbba : Panel := {r5aaabbabbaaaaabbbaaabbb with yr := r5aaabbabbaaaaabbbaaabbb.yl.mid r5aaabbabbaaaaabbbaaabbb.yr}
noncomputable def r5aaabbabbaaaaabbbaaabbbaa : Panel := {r5aaabbabbaaaaabbbaaabbba with xr := r5aaabbabbaaaaabbbaaabbba.xl.mid r5aaabbabbaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf2753342addeaf65.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2753342addeaf65.valid
theorem cents5aaabbabbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf2753342addeaf65.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbaa hw) (select vg5aaabbabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbaa hg5aaabbabbaaaaabbbaaabbbaa vg5aaabbabbaaaaabbbaaabbbaa cents5aaabbabbaaaaabbbaaabbbaa
noncomputable def r5aaabbabbaaaaabbbaaabbbab : Panel := {r5aaabbabbaaaaabbbaaabbba with xl := r5aaabbabbaaaaabbbaaabbba.xl.mid r5aaabbabbaaaaabbbaaabbba.xr}
noncomputable def r5aaabbabbaaaaabbbaaabbbaba : Panel := {r5aaabbabbaaaaabbbaaabbbab with xr := r5aaabbabbaaaaabbbaaabbbab.xl.mid r5aaabbabbaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S4f658098621973ca.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f658098621973ca.valid
theorem cents5aaabbabbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S4f658098621973ca.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbaba hw) (select vg5aaabbabbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbaba hg5aaabbabbaaaaabbbaaabbbaba vg5aaabbabbaaaaabbbaaabbbaba cents5aaabbabbaaaaabbbaaabbbaba
noncomputable def r5aaabbabbaaaaabbbaaabbbabb : Panel := {r5aaabbabbaaaaabbbaaabbbab with xl := r5aaabbabbaaaaabbbaaabbbab.xl.mid r5aaabbabbaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbabbaaaaabbbaaabbbabba : Panel := {r5aaabbabbaaaaabbbaaabbbabb with xr := r5aaabbabbaaaaabbbaaabbbabb.xl.mid r5aaabbabbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S85244fc51fd4bbfb.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85244fc51fd4bbfb.valid
theorem cents5aaabbabbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S85244fc51fd4bbfb.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbabba hw) (select vg5aaabbabbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbabba hg5aaabbabbaaaaabbbaaabbbabba vg5aaabbabbaaaaabbbaaabbbabba cents5aaabbabbaaaaabbbaaabbbabba
noncomputable def r5aaabbabbaaaaabbbaaabbbabbb : Panel := {r5aaabbabbaaaaabbbaaabbbabb with xl := r5aaabbabbaaaaabbbaaabbbabb.xl.mid r5aaabbabbaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbabbaaaaabbbaaabbbabbba : Panel := {r5aaabbabbaaaaabbbaaabbbabbb with yr := r5aaabbabbaaaaabbbaaabbbabbb.yl.mid r5aaabbabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S4d263ac8477b7272.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d263ac8477b7272.valid
theorem cents5aaabbabbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S4d263ac8477b7272.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbabbba hw) (select vg5aaabbabbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbabbba hg5aaabbabbaaaaabbbaaabbbabbba vg5aaabbabbaaaaabbbaaabbbabbba cents5aaabbabbaaaaabbbaaabbbabbba
noncomputable def r5aaabbabbaaaaabbbaaabbbabbbb : Panel := {r5aaabbabbaaaaabbbaaabbbabbb with yl := r5aaabbabbaaaaabbbaaabbbabbb.yl.mid r5aaabbabbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5695032e69179b03.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5695032e69179b03.valid
theorem cents5aaabbabbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5695032e69179b03.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbabbbb hw) (select vg5aaabbabbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbabbbb hg5aaabbabbaaaaabbbaaabbbabbbb vg5aaabbabbaaaaabbbaaabbbabbbb cents5aaabbabbaaaaabbbaaabbbabbbb
theorem g5aaabbabbaaaaabbbaaabbbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabbb := cutY (region := r5aaabbabbaaaaabbbaaabbbabbb) g5aaabbabbaaaaabbbaaabbbabbba g5aaabbabbaaaaabbbaaabbbabbbb
theorem g5aaabbabbaaaaabbbaaabbbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbabb := cutX (region := r5aaabbabbaaaaabbbaaabbbabb) g5aaabbabbaaaaabbbaaabbbabba g5aaabbabbaaaaabbbaaabbbabbb
theorem g5aaabbabbaaaaabbbaaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbab := cutX (region := r5aaabbabbaaaaabbbaaabbbab) g5aaabbabbaaaaabbbaaabbbaba g5aaabbabbaaaaabbbaaabbbabb
theorem g5aaabbabbaaaaabbbaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbba := cutX (region := r5aaabbabbaaaaabbbaaabbba) g5aaabbabbaaaaabbbaaabbbaa g5aaabbabbaaaaabbbaaabbbab
noncomputable def r5aaabbabbaaaaabbbaaabbbb : Panel := {r5aaabbabbaaaaabbbaaabbb with yl := r5aaabbabbaaaaabbbaaabbb.yl.mid r5aaabbabbaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S564f2f9c80ead697.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564f2f9c80ead697.valid
theorem cents5aaabbabbaaaaabbbaaabbbb : SqPack.T5.Geo12.S564f2f9c80ead697.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaabbbb hw) (select vg5aaabbabbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaabbbb hg5aaabbabbaaaaabbbaaabbbb vg5aaabbabbaaaaabbbaaabbbb cents5aaabbabbaaaaabbbaaabbbb
theorem g5aaabbabbaaaaabbbaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabbb := cutY (region := r5aaabbabbaaaaabbbaaabbb) g5aaabbabbaaaaabbbaaabbba g5aaabbabbaaaaabbbaaabbbb
theorem g5aaabbabbaaaaabbbaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaabb := cutY (region := r5aaabbabbaaaaabbbaaabb) g5aaabbabbaaaaabbbaaabba g5aaabbabbaaaaabbbaaabbb
theorem g5aaabbabbaaaaabbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaab := cutY (region := r5aaabbabbaaaaabbbaaab) g5aaabbabbaaaaabbbaaaba g5aaabbabbaaaaabbbaaabb
theorem g5aaabbabbaaaaabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaa := cutY (region := r5aaabbabbaaaaabbbaaa) g5aaabbabbaaaaabbbaaaa g5aaabbabbaaaaabbbaaab
noncomputable def r5aaabbabbaaaaabbbaab : Panel := {r5aaabbabbaaaaabbbaa with xl := r5aaabbabbaaaaabbbaa.xl.mid r5aaabbabbaaaaabbbaa.xr}
noncomputable def r5aaabbabbaaaaabbbaaba : Panel := {r5aaabbabbaaaaabbbaab with yr := r5aaabbabbaaaaabbbaab.yl.mid r5aaabbabbaaaaabbbaab.yr}
noncomputable def hg5aaabbabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaaba : SqPack.T5.Geo12.S278cfe78146c8d0a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278cfe78146c8d0a.valid
theorem cents5aaabbabbaaaaabbbaaba : SqPack.T5.Geo12.S278cfe78146c8d0a.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaaba hw) (select vg5aaabbabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaaba hg5aaabbabbaaaaabbbaaba vg5aaabbabbaaaaabbbaaba cents5aaabbabbaaaaabbbaaba
noncomputable def r5aaabbabbaaaaabbbaabb : Panel := {r5aaabbabbaaaaabbbaab with yl := r5aaabbabbaaaaabbbaab.yl.mid r5aaabbabbaaaaabbbaab.yr}
noncomputable def r5aaabbabbaaaaabbbaabba : Panel := {r5aaabbabbaaaaabbbaabb with yr := r5aaabbabbaaaaabbbaabb.yl.mid r5aaabbabbaaaaabbbaabb.yr}
noncomputable def hg5aaabbabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabba : SqPack.T5.Geo12.S08406d1b3d930651.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08406d1b3d930651.valid
theorem cents5aaabbabbaaaaabbbaabba : SqPack.T5.Geo12.S08406d1b3d930651.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabba hw) (select vg5aaabbabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabba hg5aaabbabbaaaaabbbaabba vg5aaabbabbaaaaabbbaabba cents5aaabbabbaaaaabbbaabba
noncomputable def r5aaabbabbaaaaabbbaabbb : Panel := {r5aaabbabbaaaaabbbaabb with yl := r5aaabbabbaaaaabbbaabb.yl.mid r5aaabbabbaaaaabbbaabb.yr}
noncomputable def r5aaabbabbaaaaabbbaabbba : Panel := {r5aaabbabbaaaaabbbaabbb with yr := r5aaabbabbaaaaabbbaabbb.yl.mid r5aaabbabbaaaaabbbaabbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbba : SqPack.T5.Geo12.S6468ea36e6a84cf2.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6468ea36e6a84cf2.valid
theorem cents5aaabbabbaaaaabbbaabbba : SqPack.T5.Geo12.S6468ea36e6a84cf2.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbba hw) (select vg5aaabbabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbba hg5aaabbabbaaaaabbbaabbba vg5aaabbabbaaaaabbbaabbba cents5aaabbabbaaaaabbbaabbba
noncomputable def r5aaabbabbaaaaabbbaabbbb : Panel := {r5aaabbabbaaaaabbbaabbb with yl := r5aaabbabbaaaaabbbaabbb.yl.mid r5aaabbabbaaaaabbbaabbb.yr}
noncomputable def r5aaabbabbaaaaabbbaabbbba : Panel := {r5aaabbabbaaaaabbbaabbbb with yr := r5aaabbabbaaaaabbbaabbbb.yl.mid r5aaabbabbaaaaabbbaabbbb.yr}
noncomputable def r5aaabbabbaaaaabbbaabbbbaa : Panel := {r5aaabbabbaaaaabbbaabbbba with xr := r5aaabbabbaaaaabbbaabbbba.xl.mid r5aaabbabbaaaaabbbaabbbba.xr}
noncomputable def r5aaabbabbaaaaabbbaabbbbaaa : Panel := {r5aaabbabbaaaaabbbaabbbbaa with yr := r5aaabbabbaaaaabbbaabbbbaa.yl.mid r5aaabbabbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sff4bdf96a37de766.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4bdf96a37de766.valid
theorem cents5aaabbabbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sff4bdf96a37de766.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbaaa hw) (select vg5aaabbabbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbaaa hg5aaabbabbaaaaabbbaabbbbaaa vg5aaabbabbaaaaabbbaabbbbaaa cents5aaabbabbaaaaabbbaabbbbaaa
noncomputable def r5aaabbabbaaaaabbbaabbbbaab : Panel := {r5aaabbabbaaaaabbbaabbbbaa with yl := r5aaabbabbaaaaabbbaabbbbaa.yl.mid r5aaabbabbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbabbaaaaabbbaabbbbaaba : Panel := {r5aaabbabbaaaaabbbaabbbbaab with xr := r5aaabbabbaaaaabbbaabbbbaab.xl.mid r5aaabbabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.See69887e3ca394ea.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See69887e3ca394ea.valid
theorem cents5aaabbabbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.See69887e3ca394ea.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbaaba hw) (select vg5aaabbabbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbaaba hg5aaabbabbaaaaabbbaabbbbaaba vg5aaabbabbaaaaabbbaabbbbaaba cents5aaabbabbaaaaabbbaabbbbaaba
noncomputable def r5aaabbabbaaaaabbbaabbbbaabb : Panel := {r5aaabbabbaaaaabbbaabbbbaab with xl := r5aaabbabbaaaaabbbaabbbbaab.xl.mid r5aaabbabbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S24d3c70778c05c63.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d3c70778c05c63.valid
theorem cents5aaabbabbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S24d3c70778c05c63.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbaabb hw) (select vg5aaabbabbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbaabb hg5aaabbabbaaaaabbbaabbbbaabb vg5aaabbabbaaaaabbbaabbbbaabb cents5aaabbabbaaaaabbbaabbbbaabb
theorem g5aaabbabbaaaaabbbaabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaab := cutX (region := r5aaabbabbaaaaabbbaabbbbaab) g5aaabbabbaaaaabbbaabbbbaaba g5aaabbabbaaaaabbbaabbbbaabb
theorem g5aaabbabbaaaaabbbaabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbaa := cutY (region := r5aaabbabbaaaaabbbaabbbbaa) g5aaabbabbaaaaabbbaabbbbaaa g5aaabbabbaaaaabbbaabbbbaab
noncomputable def r5aaabbabbaaaaabbbaabbbbab : Panel := {r5aaabbabbaaaaabbbaabbbba with xl := r5aaabbabbaaaaabbbaabbbba.xl.mid r5aaabbabbaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S630605a59d94a622.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630605a59d94a622.valid
theorem cents5aaabbabbaaaaabbbaabbbbab : SqPack.T5.Geo12.S630605a59d94a622.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbab hw) (select vg5aaabbabbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbab hg5aaabbabbaaaaabbbaabbbbab vg5aaabbabbaaaaabbbaabbbbab cents5aaabbabbaaaaabbbaabbbbab
theorem g5aaabbabbaaaaabbbaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbba := cutX (region := r5aaabbabbaaaaabbbaabbbba) g5aaabbabbaaaaabbbaabbbbaa g5aaabbabbaaaaabbbaabbbbab
noncomputable def r5aaabbabbaaaaabbbaabbbbb : Panel := {r5aaabbabbaaaaabbbaabbbb with yl := r5aaabbabbaaaaabbbaabbbb.yl.mid r5aaabbabbaaaaabbbaabbbb.yr}
noncomputable def r5aaabbabbaaaaabbbaabbbbba : Panel := {r5aaabbabbaaaaabbbaabbbbb with xr := r5aaabbabbaaaaabbbaabbbbb.xl.mid r5aaabbabbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6e86bcc9d4ce8c75.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e86bcc9d4ce8c75.valid
theorem cents5aaabbabbaaaaabbbaabbbbba : SqPack.T5.Geo12.S6e86bcc9d4ce8c75.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbba hw) (select vg5aaabbabbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbba hg5aaabbabbaaaaabbbaabbbbba vg5aaabbabbaaaaabbbaabbbbba cents5aaabbabbaaaaabbbaabbbbba
noncomputable def r5aaabbabbaaaaabbbaabbbbbb : Panel := {r5aaabbabbaaaaabbbaabbbbb with xl := r5aaabbabbaaaaabbbaabbbbb.xl.mid r5aaabbabbaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbabbaaaaabbbaabbbbbba : Panel := {r5aaabbabbaaaaabbbaabbbbbb with yr := r5aaabbabbaaaaabbbaabbbbbb.yl.mid r5aaabbabbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b6bed9d09abff36.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6bed9d09abff36.valid
theorem cents5aaabbabbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b6bed9d09abff36.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbbba hw) (select vg5aaabbabbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbbba hg5aaabbabbaaaaabbbaabbbbbba vg5aaabbabbaaaaabbbaabbbbbba cents5aaabbabbaaaaabbbaabbbbbba
noncomputable def r5aaabbabbaaaaabbbaabbbbbbb : Panel := {r5aaabbabbaaaaabbbaabbbbbb with yl := r5aaabbabbaaaaabbbaabbbbbb.yl.mid r5aaabbabbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbabbaaaaabbbaabbbbbbba : Panel := {r5aaabbabbaaaaabbbaabbbbbbb with xr := r5aaabbabbaaaaabbbaabbbbbbb.xl.mid r5aaabbabbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6779ca0faca36448.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6779ca0faca36448.valid
theorem cents5aaabbabbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6779ca0faca36448.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbbbba hw) (select vg5aaabbabbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbbbba hg5aaabbabbaaaaabbbaabbbbbbba vg5aaabbabbaaaaabbbaabbbbbbba cents5aaabbabbaaaaabbbaabbbbbbba
noncomputable def r5aaabbabbaaaaabbbaabbbbbbbb : Panel := {r5aaabbabbaaaaabbbaabbbbbbb with xl := r5aaabbabbaaaaabbbaabbbbbbb.xl.mid r5aaabbabbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbabbaaaaabbbaabbbbbbbba : Panel := {r5aaabbabbaaaaabbbaabbbbbbbb with yr := r5aaabbabbaaaaabbbaabbbbbbbb.yl.mid r5aaabbabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfa24b71ad1895172.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa24b71ad1895172.valid
theorem cents5aaabbabbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sfa24b71ad1895172.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbbbbba hw) (select vg5aaabbabbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbbbbba hg5aaabbabbaaaaabbbaabbbbbbbba vg5aaabbabbaaaaabbbaabbbbbbbba cents5aaabbabbaaaaabbbaabbbbbbbba
noncomputable def r5aaabbabbaaaaabbbaabbbbbbbbb : Panel := {r5aaabbabbaaaaabbbaabbbbbbbb with yl := r5aaabbabbaaaaabbbaabbbbbbbb.yl.mid r5aaabbabbaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se9bc50bac825e990.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bc50bac825e990.valid
theorem cents5aaabbabbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se9bc50bac825e990.fees.pass 5 14 (select hg5aaabbabbaaaaabbbaabbbbbbbbb hw) (select vg5aaabbabbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbaabbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbaabbbbbbbbb hg5aaabbabbaaaaabbbaabbbbbbbbb vg5aaabbabbaaaaabbbaabbbbbbbbb cents5aaabbabbaaaaabbbaabbbbbbbbb
theorem g5aaabbabbaaaaabbbaabbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbbb := cutY (region := r5aaabbabbaaaaabbbaabbbbbbbb) g5aaabbabbaaaaabbbaabbbbbbbba g5aaabbabbaaaaabbbaabbbbbbbbb
theorem g5aaabbabbaaaaabbbaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbbb := cutX (region := r5aaabbabbaaaaabbbaabbbbbbb) g5aaabbabbaaaaabbbaabbbbbbba g5aaabbabbaaaaabbbaabbbbbbbb
theorem g5aaabbabbaaaaabbbaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbbb := cutY (region := r5aaabbabbaaaaabbbaabbbbbb) g5aaabbabbaaaaabbbaabbbbbba g5aaabbabbaaaaabbbaabbbbbbb
theorem g5aaabbabbaaaaabbbaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbbb := cutX (region := r5aaabbabbaaaaabbbaabbbbb) g5aaabbabbaaaaabbbaabbbbba g5aaabbabbaaaaabbbaabbbbbb
theorem g5aaabbabbaaaaabbbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbbb := cutY (region := r5aaabbabbaaaaabbbaabbbb) g5aaabbabbaaaaabbbaabbbba g5aaabbabbaaaaabbbaabbbbb
theorem g5aaabbabbaaaaabbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabbb := cutY (region := r5aaabbabbaaaaabbbaabbb) g5aaabbabbaaaaabbbaabbba g5aaabbabbaaaaabbbaabbbb
theorem g5aaabbabbaaaaabbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaabb := cutY (region := r5aaabbabbaaaaabbbaabb) g5aaabbabbaaaaabbbaabba g5aaabbabbaaaaabbbaabbb
theorem g5aaabbabbaaaaabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaab := cutY (region := r5aaabbabbaaaaabbbaab) g5aaabbabbaaaaabbbaaba g5aaabbabbaaaaabbbaabb
theorem g5aaabbabbaaaaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbaa := cutX (region := r5aaabbabbaaaaabbbaa) g5aaabbabbaaaaabbbaaa g5aaabbabbaaaaabbbaab
noncomputable def r5aaabbabbaaaaabbbab : Panel := {r5aaabbabbaaaaabbba with yl := r5aaabbabbaaaaabbba.yl.mid r5aaabbabbaaaaabbba.yr}
noncomputable def hg5aaabbabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbab : SqPack.T5.Geo12.S57cacbae960c29c8.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cacbae960c29c8.valid
theorem cents5aaabbabbaaaaabbbab : SqPack.T5.Geo12.S57cacbae960c29c8.fees.pass 5 14 (select hg5aaabbabbaaaaabbbab hw) (select vg5aaabbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbab hg5aaabbabbaaaaabbbab vg5aaabbabbaaaaabbbab cents5aaabbabbaaaaabbbab
theorem g5aaabbabbaaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbba := cutY (region := r5aaabbabbaaaaabbba) g5aaabbabbaaaaabbbaa g5aaabbabbaaaaabbbab
noncomputable def r5aaabbabbaaaaabbbb : Panel := {r5aaabbabbaaaaabbb with xl := r5aaabbabbaaaaabbb.xl.mid r5aaabbabbaaaaabbb.xr}
noncomputable def r5aaabbabbaaaaabbbba : Panel := {r5aaabbabbaaaaabbbb with yr := r5aaabbabbaaaaabbbb.yl.mid r5aaabbabbaaaaabbbb.yr}
noncomputable def hg5aaabbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbba : SqPack.T5.Geo12.S5b449a1ad87270e6.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b449a1ad87270e6.valid
theorem cents5aaabbabbaaaaabbbba : SqPack.T5.Geo12.S5b449a1ad87270e6.fees.pass 5 14 (select hg5aaabbabbaaaaabbbba hw) (select vg5aaabbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbba hg5aaabbabbaaaaabbbba vg5aaabbabbaaaaabbbba cents5aaabbabbaaaaabbbba
noncomputable def r5aaabbabbaaaaabbbbb : Panel := {r5aaabbabbaaaaabbbb with yl := r5aaabbabbaaaaabbbb.yl.mid r5aaabbabbaaaaabbbb.yr}
noncomputable def r5aaabbabbaaaaabbbbba : Panel := {r5aaabbabbaaaaabbbbb with xr := r5aaabbabbaaaaabbbbb.xl.mid r5aaabbabbaaaaabbbbb.xr}
noncomputable def r5aaabbabbaaaaabbbbbaa : Panel := {r5aaabbabbaaaaabbbbba with yr := r5aaabbabbaaaaabbbbba.yl.mid r5aaabbabbaaaaabbbbba.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaa : Panel := {r5aaabbabbaaaaabbbbbaa with yr := r5aaabbabbaaaaabbbbbaa.yl.mid r5aaabbabbaaaaabbbbbaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaa : Panel := {r5aaabbabbaaaaabbbbbaaa with yr := r5aaabbabbaaaaabbbbbaaa.yl.mid r5aaabbabbaaaaabbbbbaaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaaa : Panel := {r5aaabbabbaaaaabbbbbaaaa with yr := r5aaabbabbaaaaabbbbbaaaa.yl.mid r5aaabbabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaaaa : Panel := {r5aaabbabbaaaaabbbbbaaaaa with xr := r5aaabbabbaaaaabbbbbaaaaa.xl.mid r5aaabbabbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbabbaaaaabbbbbaaaaaaa : Panel := {r5aaabbabbaaaaabbbbbaaaaaa with yr := r5aaabbabbaaaaabbbbbaaaaaa.yl.mid r5aaabbabbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaaaaaa : Panel := {r5aaabbabbaaaaabbbbbaaaaaaa with xr := r5aaabbabbaaaaabbbbbaaaaaaa.xl.mid r5aaabbabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sebf9bfc72d8933dc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf9bfc72d8933dc.valid
theorem cents5aaabbabbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sebf9bfc72d8933dc.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaaaaaa hw) (select vg5aaabbabbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaaaaaa hg5aaabbabbaaaaabbbbbaaaaaaaa vg5aaabbabbaaaaabbbbbaaaaaaaa cents5aaabbabbaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbabbaaaaabbbbbaaaaaaab : Panel := {r5aaabbabbaaaaabbbbbaaaaaaa with xl := r5aaabbabbaaaaabbbbbaaaaaaa.xl.mid r5aaabbabbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S613c56ff54e0462f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613c56ff54e0462f.valid
theorem cents5aaabbabbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S613c56ff54e0462f.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaaaaab hw) (select vg5aaabbabbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaaaaab hg5aaabbabbaaaaabbbbbaaaaaaab vg5aaabbabbaaaaabbbbbaaaaaaab cents5aaabbabbaaaaabbbbbaaaaaaab
theorem g5aaabbabbaaaaabbbbbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaaa := cutX (region := r5aaabbabbaaaaabbbbbaaaaaaa) g5aaabbabbaaaaabbbbbaaaaaaaa g5aaabbabbaaaaabbbbbaaaaaaab
noncomputable def r5aaabbabbaaaaabbbbbaaaaaab : Panel := {r5aaabbabbaaaaabbbbbaaaaaa with yl := r5aaabbabbaaaaabbbbbaaaaaa.yl.mid r5aaabbabbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Seef7825cd5663504.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef7825cd5663504.valid
theorem cents5aaabbabbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Seef7825cd5663504.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaaaab hw) (select vg5aaabbabbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaaaab hg5aaabbabbaaaaabbbbbaaaaaab vg5aaabbabbaaaaabbbbbaaaaaab cents5aaabbabbaaaaabbbbbaaaaaab
theorem g5aaabbabbaaaaabbbbbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaaa := cutY (region := r5aaabbabbaaaaabbbbbaaaaaa) g5aaabbabbaaaaabbbbbaaaaaaa g5aaabbabbaaaaabbbbbaaaaaab
noncomputable def r5aaabbabbaaaaabbbbbaaaaab : Panel := {r5aaabbabbaaaaabbbbbaaaaa with xl := r5aaabbabbaaaaabbbbbaaaaa.xl.mid r5aaabbabbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S16cd1c31c42830c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cd1c31c42830c2.valid
theorem cents5aaabbabbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S16cd1c31c42830c2.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaaab hw) (select vg5aaabbabbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaaab hg5aaabbabbaaaaabbbbbaaaaab vg5aaabbabbaaaaabbbbbaaaaab cents5aaabbabbaaaaabbbbbaaaaab
theorem g5aaabbabbaaaaabbbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaa := cutX (region := r5aaabbabbaaaaabbbbbaaaaa) g5aaabbabbaaaaabbbbbaaaaaa g5aaabbabbaaaaabbbbbaaaaab
noncomputable def r5aaabbabbaaaaabbbbbaaaab : Panel := {r5aaabbabbaaaaabbbbbaaaa with yl := r5aaabbabbaaaaabbbbbaaaa.yl.mid r5aaabbabbaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaaba : Panel := {r5aaabbabbaaaaabbbbbaaaab with yr := r5aaabbabbaaaaabbbbbaaaab.yl.mid r5aaabbabbaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbabbaaaaabbbbbaaaabaa : Panel := {r5aaabbabbaaaaabbbbbaaaaba with xr := r5aaabbabbaaaaabbbbbaaaaba.xl.mid r5aaabbabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7435fba128c7053b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7435fba128c7053b.valid
theorem cents5aaabbabbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7435fba128c7053b.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaabaa hw) (select vg5aaabbabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaabaa hg5aaabbabbaaaaabbbbbaaaabaa vg5aaabbabbaaaaabbbbbaaaabaa cents5aaabbabbaaaaabbbbbaaaabaa
noncomputable def r5aaabbabbaaaaabbbbbaaaabab : Panel := {r5aaabbabbaaaaabbbbbaaaaba with xl := r5aaabbabbaaaaabbbbbaaaaba.xl.mid r5aaabbabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbabbaaaaabbbbbaaaababa : Panel := {r5aaabbabbaaaaabbbbbaaaabab with xr := r5aaabbabbaaaaabbbbbaaaabab.xl.mid r5aaabbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf75e9cde72f5a252.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75e9cde72f5a252.valid
theorem cents5aaabbabbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf75e9cde72f5a252.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaababa hw) (select vg5aaabbabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaababa hg5aaabbabbaaaaabbbbbaaaababa vg5aaabbabbaaaaabbbbbaaaababa cents5aaabbabbaaaaabbbbbaaaababa
noncomputable def r5aaabbabbaaaaabbbbbaaaababb : Panel := {r5aaabbabbaaaaabbbbbaaaabab with xl := r5aaabbabbaaaaabbbbbaaaabab.xl.mid r5aaabbabbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se041a98adff33ae0.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se041a98adff33ae0.valid
theorem cents5aaabbabbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se041a98adff33ae0.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaababb hw) (select vg5aaabbabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaababb hg5aaabbabbaaaaabbbbbaaaababb vg5aaabbabbaaaaabbbbbaaaababb cents5aaabbabbaaaaabbbbbaaaababb
theorem g5aaabbabbaaaaabbbbbaaaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaabab := cutX (region := r5aaabbabbaaaaabbbbbaaaabab) g5aaabbabbaaaaabbbbbaaaababa g5aaabbabbaaaaabbbbbaaaababb
theorem g5aaabbabbaaaaabbbbbaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaaba := cutX (region := r5aaabbabbaaaaabbbbbaaaaba) g5aaabbabbaaaaabbbbbaaaabaa g5aaabbabbaaaaabbbbbaaaabab
noncomputable def r5aaabbabbaaaaabbbbbaaaabb : Panel := {r5aaabbabbaaaaabbbbbaaaab with yl := r5aaabbabbaaaaabbbbbaaaab.yl.mid r5aaabbabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se6bf70141ad96bb4.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bf70141ad96bb4.valid
theorem cents5aaabbabbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se6bf70141ad96bb4.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaaabb hw) (select vg5aaabbabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaaabb hg5aaabbabbaaaaabbbbbaaaabb vg5aaabbabbaaaaabbbbbaaaabb cents5aaabbabbaaaaabbbbbaaaabb
theorem g5aaabbabbaaaaabbbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaab := cutY (region := r5aaabbabbaaaaabbbbbaaaab) g5aaabbabbaaaaabbbbbaaaaba g5aaabbabbaaaaabbbbbaaaabb
theorem g5aaabbabbaaaaabbbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaaa := cutY (region := r5aaabbabbaaaaabbbbbaaaa) g5aaabbabbaaaaabbbbbaaaaa g5aaabbabbaaaaabbbbbaaaab
noncomputable def r5aaabbabbaaaaabbbbbaaab : Panel := {r5aaabbabbaaaaabbbbbaaa with yl := r5aaabbabbaaaaabbbbbaaa.yl.mid r5aaabbabbaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbabbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sa9a0ac8e3a4d1b96.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a0ac8e3a4d1b96.valid
theorem cents5aaabbabbaaaaabbbbbaaab : SqPack.T5.Geo12.Sa9a0ac8e3a4d1b96.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaaab hw) (select vg5aaabbabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaaab hg5aaabbabbaaaaabbbbbaaab vg5aaabbabbaaaaabbbbbaaab cents5aaabbabbaaaaabbbbbaaab
theorem g5aaabbabbaaaaabbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaaa := cutY (region := r5aaabbabbaaaaabbbbbaaa) g5aaabbabbaaaaabbbbbaaaa g5aaabbabbaaaaabbbbbaaab
noncomputable def r5aaabbabbaaaaabbbbbaab : Panel := {r5aaabbabbaaaaabbbbbaa with yl := r5aaabbabbaaaaabbbbbaa.yl.mid r5aaabbabbaaaaabbbbbaa.yr}
noncomputable def hg5aaabbabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbaab : SqPack.T5.Geo12.S5a6cf39ac697a2f6.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6cf39ac697a2f6.valid
theorem cents5aaabbabbaaaaabbbbbaab : SqPack.T5.Geo12.S5a6cf39ac697a2f6.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbaab hw) (select vg5aaabbabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbaab hg5aaabbabbaaaaabbbbbaab vg5aaabbabbaaaaabbbbbaab cents5aaabbabbaaaaabbbbbaab
theorem g5aaabbabbaaaaabbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbaa := cutY (region := r5aaabbabbaaaaabbbbbaa) g5aaabbabbaaaaabbbbbaaa g5aaabbabbaaaaabbbbbaab
noncomputable def r5aaabbabbaaaaabbbbbab : Panel := {r5aaabbabbaaaaabbbbba with yl := r5aaabbabbaaaaabbbbba.yl.mid r5aaabbabbaaaaabbbbba.yr}
noncomputable def hg5aaabbabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbab : SqPack.T5.Geo12.S0017356ea87a0fce.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0017356ea87a0fce.valid
theorem cents5aaabbabbaaaaabbbbbab : SqPack.T5.Geo12.S0017356ea87a0fce.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbab hw) (select vg5aaabbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbab hg5aaabbabbaaaaabbbbbab vg5aaabbabbaaaaabbbbbab cents5aaabbabbaaaaabbbbbab
theorem g5aaabbabbaaaaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbba := cutY (region := r5aaabbabbaaaaabbbbba) g5aaabbabbaaaaabbbbbaa g5aaabbabbaaaaabbbbbab
noncomputable def r5aaabbabbaaaaabbbbbb : Panel := {r5aaabbabbaaaaabbbbb with xl := r5aaabbabbaaaaabbbbb.xl.mid r5aaabbabbaaaaabbbbb.xr}
noncomputable def r5aaabbabbaaaaabbbbbba : Panel := {r5aaabbabbaaaaabbbbbb with yr := r5aaabbabbaaaaabbbbbb.yl.mid r5aaabbabbaaaaabbbbbb.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaa : Panel := {r5aaabbabbaaaaabbbbbba with yr := r5aaabbabbaaaaabbbbbba.yl.mid r5aaabbabbaaaaabbbbbba.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaa : Panel := {r5aaabbabbaaaaabbbbbbaa with yr := r5aaabbabbaaaaabbbbbbaa.yl.mid r5aaabbabbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaaa : Panel := {r5aaabbabbaaaaabbbbbbaaa with yr := r5aaabbabbaaaaabbbbbbaaa.yl.mid r5aaabbabbaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S894d3eb257c9e946.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894d3eb257c9e946.valid
theorem cents5aaabbabbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S894d3eb257c9e946.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaaa hw) (select vg5aaabbabbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaaa hg5aaabbabbaaaaabbbbbbaaaa vg5aaabbabbaaaaabbbbbbaaaa cents5aaabbabbaaaaabbbbbbaaaa
noncomputable def r5aaabbabbaaaaabbbbbbaaab : Panel := {r5aaabbabbaaaaabbbbbbaaa with yl := r5aaabbabbaaaaabbbbbbaaa.yl.mid r5aaabbabbaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaaba : Panel := {r5aaabbabbaaaaabbbbbbaaab with yr := r5aaabbabbaaaaabbbbbbaaab.yl.mid r5aaabbabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.See9f4fc2341d2380.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9f4fc2341d2380.valid
theorem cents5aaabbabbaaaaabbbbbbaaaba : SqPack.T5.Geo12.See9f4fc2341d2380.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaaba hw) (select vg5aaabbabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaaba hg5aaabbabbaaaaabbbbbbaaaba vg5aaabbabbaaaaabbbbbbaaaba cents5aaabbabbaaaaabbbbbbaaaba
noncomputable def r5aaabbabbaaaaabbbbbbaaabb : Panel := {r5aaabbabbaaaaabbbbbbaaab with yl := r5aaabbabbaaaaabbbbbbaaab.yl.mid r5aaabbabbaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaabba : Panel := {r5aaabbabbaaaaabbbbbbaaabb with yr := r5aaabbabbaaaaabbbbbbaaabb.yl.mid r5aaabbabbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S6b00e3d018cf1e73.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b00e3d018cf1e73.valid
theorem cents5aaabbabbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S6b00e3d018cf1e73.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaabba hw) (select vg5aaabbabbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaabba hg5aaabbabbaaaaabbbbbbaaabba vg5aaabbabbaaaaabbbbbbaaabba cents5aaabbabbaaaaabbbbbbaaabba
noncomputable def r5aaabbabbaaaaabbbbbbaaabbb : Panel := {r5aaabbabbaaaaabbbbbbaaabb with yl := r5aaabbabbaaaaabbbbbbaaabb.yl.mid r5aaabbabbaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaabbba : Panel := {r5aaabbabbaaaaabbbbbbaaabbb with xr := r5aaabbabbaaaaabbbbbbaaabbb.xl.mid r5aaabbabbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbabbaaaaabbbbbbaaabbbaa : Panel := {r5aaabbabbaaaaabbbbbbaaabbba with xr := r5aaabbabbaaaaabbbbbbaaabbba.xl.mid r5aaabbabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5f1fdf245d750200.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1fdf245d750200.valid
theorem cents5aaabbabbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5f1fdf245d750200.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaabbbaa hw) (select vg5aaabbabbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaabbbaa hg5aaabbabbaaaaabbbbbbaaabbbaa vg5aaabbabbaaaaabbbbbbaaabbbaa cents5aaabbabbaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbabbaaaaabbbbbbaaabbbab : Panel := {r5aaabbabbaaaaabbbbbbaaabbba with xl := r5aaabbabbaaaaabbbbbbaaabbba.xl.mid r5aaabbabbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5308c4202aebb7d4.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5308c4202aebb7d4.valid
theorem cents5aaabbabbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5308c4202aebb7d4.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaabbbab hw) (select vg5aaabbabbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaabbbab hg5aaabbabbaaaaabbbbbbaaabbbab vg5aaabbabbaaaaabbbbbbaaabbbab cents5aaabbabbaaaaabbbbbbaaabbbab
theorem g5aaabbabbaaaaabbbbbbaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbba := cutX (region := r5aaabbabbaaaaabbbbbbaaabbba) g5aaabbabbaaaaabbbbbbaaabbbaa g5aaabbabbaaaaabbbbbbaaabbbab
noncomputable def r5aaabbabbaaaaabbbbbbaaabbbb : Panel := {r5aaabbabbaaaaabbbbbbaaabbb with xl := r5aaabbabbaaaaabbbbbbaaabbb.xl.mid r5aaabbabbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sd69befc2fcfdd628.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69befc2fcfdd628.valid
theorem cents5aaabbabbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sd69befc2fcfdd628.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaaabbbb hw) (select vg5aaabbabbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaaabbbb hg5aaabbabbaaaaabbbbbbaaabbbb vg5aaabbabbaaaaabbbbbbaaabbbb cents5aaabbabbaaaaabbbbbbaaabbbb
theorem g5aaabbabbaaaaabbbbbbaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabbb := cutX (region := r5aaabbabbaaaaabbbbbbaaabbb) g5aaabbabbaaaaabbbbbbaaabbba g5aaabbabbaaaaabbbbbbaaabbbb
theorem g5aaabbabbaaaaabbbbbbaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaabb := cutY (region := r5aaabbabbaaaaabbbbbbaaabb) g5aaabbabbaaaaabbbbbbaaabba g5aaabbabbaaaaabbbbbbaaabbb
theorem g5aaabbabbaaaaabbbbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaab := cutY (region := r5aaabbabbaaaaabbbbbbaaab) g5aaabbabbaaaaabbbbbbaaaba g5aaabbabbaaaaabbbbbbaaabb
theorem g5aaabbabbaaaaabbbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaa := cutY (region := r5aaabbabbaaaaabbbbbbaaa) g5aaabbabbaaaaabbbbbbaaaa g5aaabbabbaaaaabbbbbbaaab
noncomputable def r5aaabbabbaaaaabbbbbbaab : Panel := {r5aaabbabbaaaaabbbbbbaa with yl := r5aaabbabbaaaaabbbbbbaa.yl.mid r5aaabbabbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaaba : Panel := {r5aaabbabbaaaaabbbbbbaab with yr := r5aaabbabbaaaaabbbbbbaab.yl.mid r5aaabbabbaaaaabbbbbbaab.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaabaa : Panel := {r5aaabbabbaaaaabbbbbbaaba with xr := r5aaabbabbaaaaabbbbbbaaba.xl.mid r5aaabbabbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scc7dca9c75f7b77e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7dca9c75f7b77e.valid
theorem cents5aaabbabbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scc7dca9c75f7b77e.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaabaa hw) (select vg5aaabbabbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaabaa hg5aaabbabbaaaaabbbbbbaabaa vg5aaabbabbaaaaabbbbbbaabaa cents5aaabbabbaaaaabbbbbbaabaa
noncomputable def r5aaabbabbaaaaabbbbbbaabab : Panel := {r5aaabbabbaaaaabbbbbbaaba with xl := r5aaabbabbaaaaabbbbbbaaba.xl.mid r5aaabbabbaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbabbaaaaabbbbbbaababa : Panel := {r5aaabbabbaaaaabbbbbbaabab with yr := r5aaabbabbaaaaabbbbbbaabab.yl.mid r5aaabbabbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S1c5c95e507f9d73a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5c95e507f9d73a.valid
theorem cents5aaabbabbaaaaabbbbbbaababa : SqPack.T5.Geo12.S1c5c95e507f9d73a.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaababa hw) (select vg5aaabbabbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaababa hg5aaabbabbaaaaabbbbbbaababa vg5aaabbabbaaaaabbbbbbaababa cents5aaabbabbaaaaabbbbbbaababa
noncomputable def r5aaabbabbaaaaabbbbbbaababb : Panel := {r5aaabbabbaaaaabbbbbbaabab with yl := r5aaabbabbaaaaabbbbbbaabab.yl.mid r5aaabbabbaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbabbaaaaabbbbbbaababba : Panel := {r5aaabbabbaaaaabbbbbbaababb with xr := r5aaabbabbaaaaabbbbbbaababb.xl.mid r5aaabbabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S0967886b20b76602.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0967886b20b76602.valid
theorem cents5aaabbabbaaaaabbbbbbaababba : SqPack.T5.Geo12.S0967886b20b76602.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaababba hw) (select vg5aaabbabbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaababba hg5aaabbabbaaaaabbbbbbaababba vg5aaabbabbaaaaabbbbbbaababba cents5aaabbabbaaaaabbbbbbaababba
noncomputable def r5aaabbabbaaaaabbbbbbaababbb : Panel := {r5aaabbabbaaaaabbbbbbaababb with xl := r5aaabbabbaaaaabbbbbbaababb.xl.mid r5aaabbabbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S15ed821c33c2827c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ed821c33c2827c.valid
theorem cents5aaabbabbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S15ed821c33c2827c.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaababbb hw) (select vg5aaabbabbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaababbb hg5aaabbabbaaaaabbbbbbaababbb vg5aaabbabbaaaaabbbbbbaababbb cents5aaabbabbaaaaabbbbbbaababbb
theorem g5aaabbabbaaaaabbbbbbaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaababb := cutX (region := r5aaabbabbaaaaabbbbbbaababb) g5aaabbabbaaaaabbbbbbaababba g5aaabbabbaaaaabbbbbbaababbb
theorem g5aaabbabbaaaaabbbbbbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaabab := cutY (region := r5aaabbabbaaaaabbbbbbaabab) g5aaabbabbaaaaabbbbbbaababa g5aaabbabbaaaaabbbbbbaababb
theorem g5aaabbabbaaaaabbbbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaaba := cutX (region := r5aaabbabbaaaaabbbbbbaaba) g5aaabbabbaaaaabbbbbbaabaa g5aaabbabbaaaaabbbbbbaabab
noncomputable def r5aaabbabbaaaaabbbbbbaabb : Panel := {r5aaabbabbaaaaabbbbbbaab with yl := r5aaabbabbaaaaabbbbbbaab.yl.mid r5aaabbabbaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S2f87498486f715f1.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f87498486f715f1.valid
theorem cents5aaabbabbaaaaabbbbbbaabb : SqPack.T5.Geo12.S2f87498486f715f1.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbaabb hw) (select vg5aaabbabbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbaabb hg5aaabbabbaaaaabbbbbbaabb vg5aaabbabbaaaaabbbbbbaabb cents5aaabbabbaaaaabbbbbbaabb
theorem g5aaabbabbaaaaabbbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaab := cutY (region := r5aaabbabbaaaaabbbbbbaab) g5aaabbabbaaaaabbbbbbaaba g5aaabbabbaaaaabbbbbbaabb
theorem g5aaabbabbaaaaabbbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbaa := cutY (region := r5aaabbabbaaaaabbbbbbaa) g5aaabbabbaaaaabbbbbbaaa g5aaabbabbaaaaabbbbbbaab
noncomputable def r5aaabbabbaaaaabbbbbbab : Panel := {r5aaabbabbaaaaabbbbbba with yl := r5aaabbabbaaaaabbbbbba.yl.mid r5aaabbabbaaaaabbbbbba.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbab : SqPack.T5.Geo12.S266b967d8572dbf9.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266b967d8572dbf9.valid
theorem cents5aaabbabbaaaaabbbbbbab : SqPack.T5.Geo12.S266b967d8572dbf9.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbab hw) (select vg5aaabbabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbab hg5aaabbabbaaaaabbbbbbab vg5aaabbabbaaaaabbbbbbab cents5aaabbabbaaaaabbbbbbab
theorem g5aaabbabbaaaaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbba := cutY (region := r5aaabbabbaaaaabbbbbba) g5aaabbabbaaaaabbbbbbaa g5aaabbabbaaaaabbbbbbab
noncomputable def r5aaabbabbaaaaabbbbbbb : Panel := {r5aaabbabbaaaaabbbbbb with yl := r5aaabbabbaaaaabbbbbb.yl.mid r5aaabbabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabbbbbbb : SqPack.T5.Geo12.S4a131087dd79bd4a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a131087dd79bd4a.valid
theorem cents5aaabbabbaaaaabbbbbbb : SqPack.T5.Geo12.S4a131087dd79bd4a.fees.pass 5 14 (select hg5aaabbabbaaaaabbbbbbb hw) (select vg5aaabbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabbbbbbb hg5aaabbabbaaaaabbbbbbb vg5aaabbabbaaaaabbbbbbb cents5aaabbabbaaaaabbbbbbb
theorem g5aaabbabbaaaaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbbb := cutY (region := r5aaabbabbaaaaabbbbbb) g5aaabbabbaaaaabbbbbba g5aaabbabbaaaaabbbbbbb
theorem g5aaabbabbaaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbbb := cutX (region := r5aaabbabbaaaaabbbbb) g5aaabbabbaaaaabbbbba g5aaabbabbaaaaabbbbbb
theorem g5aaabbabbaaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbbb := cutY (region := r5aaabbabbaaaaabbbb) g5aaabbabbaaaaabbbba g5aaabbabbaaaaabbbbb
theorem g5aaabbabbaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabbb := cutX (region := r5aaabbabbaaaaabbb) g5aaabbabbaaaaabbba g5aaabbabbaaaaabbbb
theorem g5aaabbabbaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabb := cutY (region := r5aaabbabbaaaaabb) g5aaabbabbaaaaabba g5aaabbabbaaaaabbb
#print axioms g5aaabbabbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
