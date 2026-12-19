import SqPack.T5.Geo12.P02222
import SqPack.T5.Geo12.P02223
import SqPack.T5.Geo12.P02224
import SqPack.T5.Geo12.P02225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaaabb : Panel := {r5aabababbaaaaab with xl := r5aabababbaaaaab.xl.mid r5aabababbaaaaab.xr}
noncomputable def r5aabababbaaaaabba : Panel := {r5aabababbaaaaabb with yr := r5aabababbaaaaabb.yl.mid r5aabababbaaaaabb.yr}
noncomputable def hg5aabababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabba : SqPack.T5.Geo12.S820433b1cb8ed91f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820433b1cb8ed91f.valid
theorem cents5aabababbaaaaabba : SqPack.T5.Geo12.S820433b1cb8ed91f.fees.pass 5 14 (select hg5aabababbaaaaabba hw) (select vg5aabababbaaaaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabba hg5aabababbaaaaabba vg5aabababbaaaaabba cents5aabababbaaaaabba
noncomputable def r5aabababbaaaaabbb : Panel := {r5aabababbaaaaabb with yl := r5aabababbaaaaabb.yl.mid r5aabababbaaaaabb.yr}
noncomputable def r5aabababbaaaaabbba : Panel := {r5aabababbaaaaabbb with xr := r5aabababbaaaaabbb.xl.mid r5aabababbaaaaabbb.xr}
noncomputable def r5aabababbaaaaabbbaa : Panel := {r5aabababbaaaaabbba with yr := r5aabababbaaaaabbba.yl.mid r5aabababbaaaaabbba.yr}
noncomputable def r5aabababbaaaaabbbaaa : Panel := {r5aabababbaaaaabbbaa with xr := r5aabababbaaaaabbbaa.xl.mid r5aabababbaaaaabbbaa.xr}
noncomputable def r5aabababbaaaaabbbaaaa : Panel := {r5aabababbaaaaabbbaaa with yr := r5aabababbaaaaabbbaaa.yl.mid r5aabababbaaaaabbbaaa.yr}
noncomputable def hg5aabababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaaa : SqPack.T5.Geo12.S63d5780e843709bd.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d5780e843709bd.valid
theorem cents5aabababbaaaaabbbaaaa : SqPack.T5.Geo12.S63d5780e843709bd.fees.pass 5 14 (select hg5aabababbaaaaabbbaaaa hw) (select vg5aabababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaaa hg5aabababbaaaaabbbaaaa vg5aabababbaaaaabbbaaaa cents5aabababbaaaaabbbaaaa
noncomputable def r5aabababbaaaaabbbaaab : Panel := {r5aabababbaaaaabbbaaa with yl := r5aabababbaaaaabbbaaa.yl.mid r5aabababbaaaaabbbaaa.yr}
noncomputable def r5aabababbaaaaabbbaaaba : Panel := {r5aabababbaaaaabbbaaab with yr := r5aabababbaaaaabbbaaab.yl.mid r5aabababbaaaaabbbaaab.yr}
noncomputable def hg5aabababbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaaba : SqPack.T5.Geo12.S14e541c1f8faf952.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e541c1f8faf952.valid
theorem cents5aabababbaaaaabbbaaaba : SqPack.T5.Geo12.S14e541c1f8faf952.fees.pass 5 14 (select hg5aabababbaaaaabbbaaaba hw) (select vg5aabababbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaaba hg5aabababbaaaaabbbaaaba vg5aabababbaaaaabbbaaaba cents5aabababbaaaaabbbaaaba
noncomputable def r5aabababbaaaaabbbaaabb : Panel := {r5aabababbaaaaabbbaaab with yl := r5aabababbaaaaabbbaaab.yl.mid r5aabababbaaaaabbbaaab.yr}
noncomputable def r5aabababbaaaaabbbaaabba : Panel := {r5aabababbaaaaabbbaaabb with yr := r5aabababbaaaaabbbaaabb.yl.mid r5aabababbaaaaabbbaaabb.yr}
noncomputable def r5aabababbaaaaabbbaaabbaa : Panel := {r5aabababbaaaaabbbaaabba with yr := r5aabababbaaaaabbbaaabba.yl.mid r5aabababbaaaaabbbaaabba.yr}
noncomputable def hg5aabababbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbaa : SqPack.T5.Geo12.S3632efb82b50c1f5.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3632efb82b50c1f5.valid
theorem cents5aabababbaaaaabbbaaabbaa : SqPack.T5.Geo12.S3632efb82b50c1f5.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbaa hw) (select vg5aabababbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbaa hg5aabababbaaaaabbbaaabbaa vg5aabababbaaaaabbbaaabbaa cents5aabababbaaaaabbbaaabbaa
noncomputable def r5aabababbaaaaabbbaaabbab : Panel := {r5aabababbaaaaabbbaaabba with yl := r5aabababbaaaaabbbaaabba.yl.mid r5aabababbaaaaabbbaaabba.yr}
noncomputable def r5aabababbaaaaabbbaaabbaba : Panel := {r5aabababbaaaaabbbaaabbab with xr := r5aabababbaaaaabbbaaabbab.xl.mid r5aabababbaaaaabbbaaabbab.xr}
noncomputable def r5aabababbaaaaabbbaaabbabaa : Panel := {r5aabababbaaaaabbbaaabbaba with yr := r5aabababbaaaaabbbaaabbaba.yl.mid r5aabababbaaaaabbbaaabbaba.yr}
noncomputable def r5aabababbaaaaabbbaaabbabaaa : Panel := {r5aabababbaaaaabbbaaabbabaa with xr := r5aabababbaaaaabbbaaabbabaa.xl.mid r5aabababbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0c72c5ba4f76d704.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c72c5ba4f76d704.valid
theorem cents5aabababbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S0c72c5ba4f76d704.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabaaa hw) (select vg5aabababbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabaaa hg5aabababbaaaaabbbaaabbabaaa vg5aabababbaaaaabbbaaabbabaaa cents5aabababbaaaaabbbaaabbabaaa
noncomputable def r5aabababbaaaaabbbaaabbabaab : Panel := {r5aabababbaaaaabbbaaabbabaa with xl := r5aabababbaaaaabbbaaabbabaa.xl.mid r5aabababbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5069884a99de9bcf.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5069884a99de9bcf.valid
theorem cents5aabababbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5069884a99de9bcf.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabaab hw) (select vg5aabababbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabaab hg5aabababbaaaaabbbaaabbabaab vg5aabababbaaaaabbbaaabbabaab cents5aabababbaaaaabbbaaabbabaab
theorem g5aabababbaaaaabbbaaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabaa := cutX (region := r5aabababbaaaaabbbaaabbabaa) g5aabababbaaaaabbbaaabbabaaa g5aabababbaaaaabbbaaabbabaab
noncomputable def r5aabababbaaaaabbbaaabbabab : Panel := {r5aabababbaaaaabbbaaabbaba with yl := r5aabababbaaaaabbbaaabbaba.yl.mid r5aabababbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabababbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S8f43ead3ccf9f1df.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f43ead3ccf9f1df.valid
theorem cents5aabababbaaaaabbbaaabbabab : SqPack.T5.Geo12.S8f43ead3ccf9f1df.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabab hw) (select vg5aabababbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabab hg5aabababbaaaaabbbaaabbabab vg5aabababbaaaaabbbaaabbabab cents5aabababbaaaaabbbaaabbabab
theorem g5aabababbaaaaabbbaaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbaba := cutY (region := r5aabababbaaaaabbbaaabbaba) g5aabababbaaaaabbbaaabbabaa g5aabababbaaaaabbbaaabbabab
noncomputable def r5aabababbaaaaabbbaaabbabb : Panel := {r5aabababbaaaaabbbaaabbab with xl := r5aabababbaaaaabbbaaabbab.xl.mid r5aabababbaaaaabbbaaabbab.xr}
noncomputable def r5aabababbaaaaabbbaaabbabba : Panel := {r5aabababbaaaaabbbaaabbabb with yr := r5aabababbaaaaabbbaaabbabb.yl.mid r5aabababbaaaaabbbaaabbabb.yr}
noncomputable def hg5aabababbaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sab4573b57b002890.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4573b57b002890.valid
theorem cents5aabababbaaaaabbbaaabbabba : SqPack.T5.Geo12.Sab4573b57b002890.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabba hw) (select vg5aabababbaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabba hg5aabababbaaaaabbbaaabbabba vg5aabababbaaaaabbbaaabbabba cents5aabababbaaaaabbbaaabbabba
noncomputable def r5aabababbaaaaabbbaaabbabbb : Panel := {r5aabababbaaaaabbbaaabbabb with yl := r5aabababbaaaaabbbaaabbabb.yl.mid r5aabababbaaaaabbbaaabbabb.yr}
noncomputable def r5aabababbaaaaabbbaaabbabbba : Panel := {r5aabababbaaaaabbbaaabbabbb with yr := r5aabababbaaaaabbbaaabbabbb.yl.mid r5aabababbaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabababbaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbd6993439e0c1e08.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6993439e0c1e08.valid
theorem cents5aabababbaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sbd6993439e0c1e08.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabbba hw) (select vg5aabababbaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabbba hg5aabababbaaaaabbbaaabbabbba vg5aabababbaaaaabbbaaabbabbba cents5aabababbaaaaabbbaaabbabbba
noncomputable def r5aabababbaaaaabbbaaabbabbbb : Panel := {r5aabababbaaaaabbbaaabbabbb with yl := r5aabababbaaaaabbbaaabbabbb.yl.mid r5aabababbaaaaabbbaaabbabbb.yr}
noncomputable def r5aabababbaaaaabbbaaabbabbbba : Panel := {r5aabababbaaaaabbbaaabbabbbb with xr := r5aabababbaaaaabbbaaabbabbbb.xl.mid r5aabababbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabababbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S4297db425283440f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4297db425283440f.valid
theorem cents5aabababbaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S4297db425283440f.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabbbba hw) (select vg5aabababbaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabbbba hg5aabababbaaaaabbbaaabbabbbba vg5aabababbaaaaabbbaaabbabbbba cents5aabababbaaaaabbbaaabbabbbba
noncomputable def r5aabababbaaaaabbbaaabbabbbbb : Panel := {r5aabababbaaaaabbbaaabbabbbb with xl := r5aabababbaaaaabbbaaabbabbbb.xl.mid r5aabababbaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabababbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S499447006c4d2b80.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499447006c4d2b80.valid
theorem cents5aabababbaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S499447006c4d2b80.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbabbbbb hw) (select vg5aabababbaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbabbbbb hg5aabababbaaaaabbbaaabbabbbbb vg5aabababbaaaaabbbaaabbabbbbb cents5aabababbaaaaabbbaaabbabbbbb
theorem g5aabababbaaaaabbbaaabbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbbb := cutX (region := r5aabababbaaaaabbbaaabbabbbb) g5aabababbaaaaabbbaaabbabbbba g5aabababbaaaaabbbaaabbabbbbb
theorem g5aabababbaaaaabbbaaabbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabbb := cutY (region := r5aabababbaaaaabbbaaabbabbb) g5aabababbaaaaabbbaaabbabbba g5aabababbaaaaabbbaaabbabbbb
theorem g5aabababbaaaaabbbaaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbabb := cutY (region := r5aabababbaaaaabbbaaabbabb) g5aabababbaaaaabbbaaabbabba g5aabababbaaaaabbbaaabbabbb
theorem g5aabababbaaaaabbbaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbab := cutX (region := r5aabababbaaaaabbbaaabbab) g5aabababbaaaaabbbaaabbaba g5aabababbaaaaabbbaaabbabb
theorem g5aabababbaaaaabbbaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabba := cutY (region := r5aabababbaaaaabbbaaabba) g5aabababbaaaaabbbaaabbaa g5aabababbaaaaabbbaaabbab
noncomputable def r5aabababbaaaaabbbaaabbb : Panel := {r5aabababbaaaaabbbaaabb with yl := r5aabababbaaaaabbbaaabb.yl.mid r5aabababbaaaaabbbaaabb.yr}
noncomputable def r5aabababbaaaaabbbaaabbba : Panel := {r5aabababbaaaaabbbaaabbb with yr := r5aabababbaaaaabbbaaabbb.yl.mid r5aabababbaaaaabbbaaabbb.yr}
noncomputable def r5aabababbaaaaabbbaaabbbaa : Panel := {r5aabababbaaaaabbbaaabbba with xr := r5aabababbaaaaabbbaaabbba.xl.mid r5aabababbaaaaabbbaaabbba.xr}
noncomputable def hg5aabababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S192ea958b71e525d.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192ea958b71e525d.valid
theorem cents5aabababbaaaaabbbaaabbbaa : SqPack.T5.Geo12.S192ea958b71e525d.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbaa hw) (select vg5aabababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbaa hg5aabababbaaaaabbbaaabbbaa vg5aabababbaaaaabbbaaabbbaa cents5aabababbaaaaabbbaaabbbaa
noncomputable def r5aabababbaaaaabbbaaabbbab : Panel := {r5aabababbaaaaabbbaaabbba with xl := r5aabababbaaaaabbbaaabbba.xl.mid r5aabababbaaaaabbbaaabbba.xr}
noncomputable def r5aabababbaaaaabbbaaabbbaba : Panel := {r5aabababbaaaaabbbaaabbbab with xr := r5aabababbaaaaabbbaaabbbab.xl.mid r5aabababbaaaaabbbaaabbbab.xr}
noncomputable def hg5aabababbaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S6b5e1e48c0a09a74.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5e1e48c0a09a74.valid
theorem cents5aabababbaaaaabbbaaabbbaba : SqPack.T5.Geo12.S6b5e1e48c0a09a74.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbaba hw) (select vg5aabababbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbaba hg5aabababbaaaaabbbaaabbbaba vg5aabababbaaaaabbbaaabbbaba cents5aabababbaaaaabbbaaabbbaba
noncomputable def r5aabababbaaaaabbbaaabbbabb : Panel := {r5aabababbaaaaabbbaaabbbab with xl := r5aabababbaaaaabbbaaabbbab.xl.mid r5aabababbaaaaabbbaaabbbab.xr}
noncomputable def r5aabababbaaaaabbbaaabbbabba : Panel := {r5aabababbaaaaabbbaaabbbabb with xr := r5aabababbaaaaabbbaaabbbabb.xl.mid r5aabababbaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabababbaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S933c49d7ad47c3d9.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933c49d7ad47c3d9.valid
theorem cents5aabababbaaaaabbbaaabbbabba : SqPack.T5.Geo12.S933c49d7ad47c3d9.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbabba hw) (select vg5aabababbaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbabba hg5aabababbaaaaabbbaaabbbabba vg5aabababbaaaaabbbaaabbbabba cents5aabababbaaaaabbbaaabbbabba
noncomputable def r5aabababbaaaaabbbaaabbbabbb : Panel := {r5aabababbaaaaabbbaaabbbabb with xl := r5aabababbaaaaabbbaaabbbabb.xl.mid r5aabababbaaaaabbbaaabbbabb.xr}
noncomputable def r5aabababbaaaaabbbaaabbbabbba : Panel := {r5aabababbaaaaabbbaaabbbabbb with yr := r5aabababbaaaaabbbaaabbbabbb.yl.mid r5aabababbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabababbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S437f6c855aee2c10.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437f6c855aee2c10.valid
theorem cents5aabababbaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S437f6c855aee2c10.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbabbba hw) (select vg5aabababbaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbabbba hg5aabababbaaaaabbbaaabbbabbba vg5aabababbaaaaabbbaaabbbabbba cents5aabababbaaaaabbbaaabbbabbba
noncomputable def r5aabababbaaaaabbbaaabbbabbbb : Panel := {r5aabababbaaaaabbbaaabbbabbb with yl := r5aabababbaaaaabbbaaabbbabbb.yl.mid r5aabababbaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabababbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S979dae7a6039ecbb.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979dae7a6039ecbb.valid
theorem cents5aabababbaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S979dae7a6039ecbb.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbabbbb hw) (select vg5aabababbaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbabbbb hg5aabababbaaaaabbbaaabbbabbbb vg5aabababbaaaaabbbaaabbbabbbb cents5aabababbaaaaabbbaaabbbabbbb
theorem g5aabababbaaaaabbbaaabbbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabbb := cutY (region := r5aabababbaaaaabbbaaabbbabbb) g5aabababbaaaaabbbaaabbbabbba g5aabababbaaaaabbbaaabbbabbbb
theorem g5aabababbaaaaabbbaaabbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbabb := cutX (region := r5aabababbaaaaabbbaaabbbabb) g5aabababbaaaaabbbaaabbbabba g5aabababbaaaaabbbaaabbbabbb
theorem g5aabababbaaaaabbbaaabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbab := cutX (region := r5aabababbaaaaabbbaaabbbab) g5aabababbaaaaabbbaaabbbaba g5aabababbaaaaabbbaaabbbabb
theorem g5aabababbaaaaabbbaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbba := cutX (region := r5aabababbaaaaabbbaaabbba) g5aabababbaaaaabbbaaabbbaa g5aabababbaaaaabbbaaabbbab
noncomputable def r5aabababbaaaaabbbaaabbbb : Panel := {r5aabababbaaaaabbbaaabbb with yl := r5aabababbaaaaabbbaaabbb.yl.mid r5aabababbaaaaabbbaaabbb.yr}
noncomputable def hg5aabababbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S93d90781abe7d740.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d90781abe7d740.valid
theorem cents5aabababbaaaaabbbaaabbbb : SqPack.T5.Geo12.S93d90781abe7d740.fees.pass 5 14 (select hg5aabababbaaaaabbbaaabbbb hw) (select vg5aabababbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaabbbb hg5aabababbaaaaabbbaaabbbb vg5aabababbaaaaabbbaaabbbb cents5aabababbaaaaabbbaaabbbb
theorem g5aabababbaaaaabbbaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabbb := cutY (region := r5aabababbaaaaabbbaaabbb) g5aabababbaaaaabbbaaabbba g5aabababbaaaaabbbaaabbbb
theorem g5aabababbaaaaabbbaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaabb := cutY (region := r5aabababbaaaaabbbaaabb) g5aabababbaaaaabbbaaabba g5aabababbaaaaabbbaaabbb
theorem g5aabababbaaaaabbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaab := cutY (region := r5aabababbaaaaabbbaaab) g5aabababbaaaaabbbaaaba g5aabababbaaaaabbbaaabb
theorem g5aabababbaaaaabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaa := cutY (region := r5aabababbaaaaabbbaaa) g5aabababbaaaaabbbaaaa g5aabababbaaaaabbbaaab
noncomputable def r5aabababbaaaaabbbaab : Panel := {r5aabababbaaaaabbbaa with xl := r5aabababbaaaaabbbaa.xl.mid r5aabababbaaaaabbbaa.xr}
noncomputable def r5aabababbaaaaabbbaaba : Panel := {r5aabababbaaaaabbbaab with yr := r5aabababbaaaaabbbaab.yl.mid r5aabababbaaaaabbbaab.yr}
noncomputable def hg5aabababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaaba : SqPack.T5.Geo12.Sccdf0e0377e559a3.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdf0e0377e559a3.valid
theorem cents5aabababbaaaaabbbaaba : SqPack.T5.Geo12.Sccdf0e0377e559a3.fees.pass 5 14 (select hg5aabababbaaaaabbbaaba hw) (select vg5aabababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaaba hg5aabababbaaaaabbbaaba vg5aabababbaaaaabbbaaba cents5aabababbaaaaabbbaaba
noncomputable def r5aabababbaaaaabbbaabb : Panel := {r5aabababbaaaaabbbaab with yl := r5aabababbaaaaabbbaab.yl.mid r5aabababbaaaaabbbaab.yr}
noncomputable def r5aabababbaaaaabbbaabba : Panel := {r5aabababbaaaaabbbaabb with yr := r5aabababbaaaaabbbaabb.yl.mid r5aabababbaaaaabbbaabb.yr}
noncomputable def hg5aabababbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabba : SqPack.T5.Geo12.Sdd73538cdd3b6641.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd73538cdd3b6641.valid
theorem cents5aabababbaaaaabbbaabba : SqPack.T5.Geo12.Sdd73538cdd3b6641.fees.pass 5 14 (select hg5aabababbaaaaabbbaabba hw) (select vg5aabababbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabba hg5aabababbaaaaabbbaabba vg5aabababbaaaaabbbaabba cents5aabababbaaaaabbbaabba
noncomputable def r5aabababbaaaaabbbaabbb : Panel := {r5aabababbaaaaabbbaabb with yl := r5aabababbaaaaabbbaabb.yl.mid r5aabababbaaaaabbbaabb.yr}
noncomputable def r5aabababbaaaaabbbaabbba : Panel := {r5aabababbaaaaabbbaabbb with yr := r5aabababbaaaaabbbaabbb.yl.mid r5aabababbaaaaabbbaabbb.yr}
noncomputable def hg5aabababbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbba : SqPack.T5.Geo12.S980c825fc3593952.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980c825fc3593952.valid
theorem cents5aabababbaaaaabbbaabbba : SqPack.T5.Geo12.S980c825fc3593952.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbba hw) (select vg5aabababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbba hg5aabababbaaaaabbbaabbba vg5aabababbaaaaabbbaabbba cents5aabababbaaaaabbbaabbba
noncomputable def r5aabababbaaaaabbbaabbbb : Panel := {r5aabababbaaaaabbbaabbb with yl := r5aabababbaaaaabbbaabbb.yl.mid r5aabababbaaaaabbbaabbb.yr}
noncomputable def r5aabababbaaaaabbbaabbbba : Panel := {r5aabababbaaaaabbbaabbbb with yr := r5aabababbaaaaabbbaabbbb.yl.mid r5aabababbaaaaabbbaabbbb.yr}
noncomputable def r5aabababbaaaaabbbaabbbbaa : Panel := {r5aabababbaaaaabbbaabbbba with xr := r5aabababbaaaaabbbaabbbba.xl.mid r5aabababbaaaaabbbaabbbba.xr}
noncomputable def r5aabababbaaaaabbbaabbbbaaa : Panel := {r5aabababbaaaaabbbaabbbbaa with yr := r5aabababbaaaaabbbaabbbbaa.yl.mid r5aabababbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabababbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8b93356beafb4ecd.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b93356beafb4ecd.valid
theorem cents5aabababbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8b93356beafb4ecd.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbaaa hw) (select vg5aabababbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbaaa hg5aabababbaaaaabbbaabbbbaaa vg5aabababbaaaaabbbaabbbbaaa cents5aabababbaaaaabbbaabbbbaaa
noncomputable def r5aabababbaaaaabbbaabbbbaab : Panel := {r5aabababbaaaaabbbaabbbbaa with yl := r5aabababbaaaaabbbaabbbbaa.yl.mid r5aabababbaaaaabbbaabbbbaa.yr}
noncomputable def r5aabababbaaaaabbbaabbbbaaba : Panel := {r5aabababbaaaaabbbaabbbbaab with xr := r5aabababbaaaaabbbaabbbbaab.xl.mid r5aabababbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S8b906c0cca46dd68.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b906c0cca46dd68.valid
theorem cents5aabababbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S8b906c0cca46dd68.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbaaba hw) (select vg5aabababbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbaaba hg5aabababbaaaaabbbaabbbbaaba vg5aabababbaaaaabbbaabbbbaaba cents5aabababbaaaaabbbaabbbbaaba
noncomputable def r5aabababbaaaaabbbaabbbbaabb : Panel := {r5aabababbaaaaabbbaabbbbaab with xl := r5aabababbaaaaabbbaabbbbaab.xl.mid r5aabababbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S100459bafcb9fe13.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100459bafcb9fe13.valid
theorem cents5aabababbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S100459bafcb9fe13.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbaabb hw) (select vg5aabababbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbaabb hg5aabababbaaaaabbbaabbbbaabb vg5aabababbaaaaabbbaabbbbaabb cents5aabababbaaaaabbbaabbbbaabb
theorem g5aabababbaaaaabbbaabbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaab := cutX (region := r5aabababbaaaaabbbaabbbbaab) g5aabababbaaaaabbbaabbbbaaba g5aabababbaaaaabbbaabbbbaabb
theorem g5aabababbaaaaabbbaabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbaa := cutY (region := r5aabababbaaaaabbbaabbbbaa) g5aabababbaaaaabbbaabbbbaaa g5aabababbaaaaabbbaabbbbaab
noncomputable def r5aabababbaaaaabbbaabbbbab : Panel := {r5aabababbaaaaabbbaabbbba with xl := r5aabababbaaaaabbbaabbbba.xl.mid r5aabababbaaaaabbbaabbbba.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbab : SqPack.T5.Geo12.S04a96528b28bccf5.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a96528b28bccf5.valid
theorem cents5aabababbaaaaabbbaabbbbab : SqPack.T5.Geo12.S04a96528b28bccf5.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbab hw) (select vg5aabababbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbab hg5aabababbaaaaabbbaabbbbab vg5aabababbaaaaabbbaabbbbab cents5aabababbaaaaabbbaabbbbab
theorem g5aabababbaaaaabbbaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbba := cutX (region := r5aabababbaaaaabbbaabbbba) g5aabababbaaaaabbbaabbbbaa g5aabababbaaaaabbbaabbbbab
noncomputable def r5aabababbaaaaabbbaabbbbb : Panel := {r5aabababbaaaaabbbaabbbb with yl := r5aabababbaaaaabbbaabbbb.yl.mid r5aabababbaaaaabbbaabbbb.yr}
noncomputable def r5aabababbaaaaabbbaabbbbba : Panel := {r5aabababbaaaaabbbaabbbbb with xr := r5aabababbaaaaabbbaabbbbb.xl.mid r5aabababbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S2f99ce5f95b31562.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f99ce5f95b31562.valid
theorem cents5aabababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S2f99ce5f95b31562.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbba hw) (select vg5aabababbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbba hg5aabababbaaaaabbbaabbbbba vg5aabababbaaaaabbbaabbbbba cents5aabababbaaaaabbbaabbbbba
noncomputable def r5aabababbaaaaabbbaabbbbbb : Panel := {r5aabababbaaaaabbbaabbbbb with xl := r5aabababbaaaaabbbaabbbbb.xl.mid r5aabababbaaaaabbbaabbbbb.xr}
noncomputable def r5aabababbaaaaabbbaabbbbbba : Panel := {r5aabababbaaaaabbbaabbbbbb with yr := r5aabababbaaaaabbbaabbbbbb.yl.mid r5aabababbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4aba47d14b5b48a2.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aba47d14b5b48a2.valid
theorem cents5aabababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4aba47d14b5b48a2.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbbba hw) (select vg5aabababbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbbba hg5aabababbaaaaabbbaabbbbbba vg5aabababbaaaaabbbaabbbbbba cents5aabababbaaaaabbbaabbbbbba
noncomputable def r5aabababbaaaaabbbaabbbbbbb : Panel := {r5aabababbaaaaabbbaabbbbbb with yl := r5aabababbaaaaabbbaabbbbbb.yl.mid r5aabababbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabababbaaaaabbbaabbbbbbba : Panel := {r5aabababbaaaaabbbaabbbbbbb with xr := r5aabababbaaaaabbbaabbbbbbb.xl.mid r5aabababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1ccde896211927a2.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccde896211927a2.valid
theorem cents5aabababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1ccde896211927a2.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbbbba hw) (select vg5aabababbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbbbba hg5aabababbaaaaabbbaabbbbbbba vg5aabababbaaaaabbbaabbbbbbba cents5aabababbaaaaabbbaabbbbbbba
noncomputable def r5aabababbaaaaabbbaabbbbbbbb : Panel := {r5aabababbaaaaabbbaabbbbbbb with xl := r5aabababbaaaaabbbaabbbbbbb.xl.mid r5aabababbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabababbaaaaabbbaabbbbbbbba : Panel := {r5aabababbaaaaabbbaabbbbbbbb with xr := r5aabababbaaaaabbbaabbbbbbbb.xl.mid r5aabababbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S478831c2b98a7922.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478831c2b98a7922.valid
theorem cents5aabababbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S478831c2b98a7922.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbbbbba hw) (select vg5aabababbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbbbbba hg5aabababbaaaaabbbaabbbbbbbba vg5aabababbaaaaabbbaabbbbbbbba cents5aabababbaaaaabbbaabbbbbbbba
noncomputable def r5aabababbaaaaabbbaabbbbbbbbb : Panel := {r5aabababbaaaaabbbaabbbbbbbb with xl := r5aabababbaaaaabbbaabbbbbbbb.xl.mid r5aabababbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabababbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9703de579cb749c1.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703de579cb749c1.valid
theorem cents5aabababbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9703de579cb749c1.fees.pass 5 14 (select hg5aabababbaaaaabbbaabbbbbbbbb hw) (select vg5aabababbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbaabbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbaabbbbbbbbb hg5aabababbaaaaabbbaabbbbbbbbb vg5aabababbaaaaabbbaabbbbbbbbb cents5aabababbaaaaabbbaabbbbbbbbb
theorem g5aabababbaaaaabbbaabbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbbb := cutX (region := r5aabababbaaaaabbbaabbbbbbbb) g5aabababbaaaaabbbaabbbbbbbba g5aabababbaaaaabbbaabbbbbbbbb
theorem g5aabababbaaaaabbbaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbbb := cutX (region := r5aabababbaaaaabbbaabbbbbbb) g5aabababbaaaaabbbaabbbbbbba g5aabababbaaaaabbbaabbbbbbbb
theorem g5aabababbaaaaabbbaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbbb := cutY (region := r5aabababbaaaaabbbaabbbbbb) g5aabababbaaaaabbbaabbbbbba g5aabababbaaaaabbbaabbbbbbb
theorem g5aabababbaaaaabbbaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbbb := cutX (region := r5aabababbaaaaabbbaabbbbb) g5aabababbaaaaabbbaabbbbba g5aabababbaaaaabbbaabbbbbb
theorem g5aabababbaaaaabbbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbbb := cutY (region := r5aabababbaaaaabbbaabbbb) g5aabababbaaaaabbbaabbbba g5aabababbaaaaabbbaabbbbb
theorem g5aabababbaaaaabbbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabbb := cutY (region := r5aabababbaaaaabbbaabbb) g5aabababbaaaaabbbaabbba g5aabababbaaaaabbbaabbbb
theorem g5aabababbaaaaabbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaabb := cutY (region := r5aabababbaaaaabbbaabb) g5aabababbaaaaabbbaabba g5aabababbaaaaabbbaabbb
theorem g5aabababbaaaaabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaab := cutY (region := r5aabababbaaaaabbbaab) g5aabababbaaaaabbbaaba g5aabababbaaaaabbbaabb
theorem g5aabababbaaaaabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbaa := cutX (region := r5aabababbaaaaabbbaa) g5aabababbaaaaabbbaaa g5aabababbaaaaabbbaab
noncomputable def r5aabababbaaaaabbbab : Panel := {r5aabababbaaaaabbba with yl := r5aabababbaaaaabbba.yl.mid r5aabababbaaaaabbba.yr}
noncomputable def hg5aabababbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbab : SqPack.T5.Geo12.S1ae295551674931c.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae295551674931c.valid
theorem cents5aabababbaaaaabbbab : SqPack.T5.Geo12.S1ae295551674931c.fees.pass 5 14 (select hg5aabababbaaaaabbbab hw) (select vg5aabababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbab hg5aabababbaaaaabbbab vg5aabababbaaaaabbbab cents5aabababbaaaaabbbab
theorem g5aabababbaaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbba := cutY (region := r5aabababbaaaaabbba) g5aabababbaaaaabbbaa g5aabababbaaaaabbbab
noncomputable def r5aabababbaaaaabbbb : Panel := {r5aabababbaaaaabbb with xl := r5aabababbaaaaabbb.xl.mid r5aabababbaaaaabbb.xr}
noncomputable def r5aabababbaaaaabbbba : Panel := {r5aabababbaaaaabbbb with yr := r5aabababbaaaaabbbb.yl.mid r5aabababbaaaaabbbb.yr}
noncomputable def hg5aabababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbba : SqPack.T5.Geo12.S568af4e9c6b72bf6.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568af4e9c6b72bf6.valid
theorem cents5aabababbaaaaabbbba : SqPack.T5.Geo12.S568af4e9c6b72bf6.fees.pass 5 14 (select hg5aabababbaaaaabbbba hw) (select vg5aabababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbba hg5aabababbaaaaabbbba vg5aabababbaaaaabbbba cents5aabababbaaaaabbbba
noncomputable def r5aabababbaaaaabbbbb : Panel := {r5aabababbaaaaabbbb with yl := r5aabababbaaaaabbbb.yl.mid r5aabababbaaaaabbbb.yr}
noncomputable def r5aabababbaaaaabbbbba : Panel := {r5aabababbaaaaabbbbb with xr := r5aabababbaaaaabbbbb.xl.mid r5aabababbaaaaabbbbb.xr}
noncomputable def r5aabababbaaaaabbbbbaa : Panel := {r5aabababbaaaaabbbbba with yr := r5aabababbaaaaabbbbba.yl.mid r5aabababbaaaaabbbbba.yr}
noncomputable def r5aabababbaaaaabbbbbaaa : Panel := {r5aabababbaaaaabbbbbaa with yr := r5aabababbaaaaabbbbbaa.yl.mid r5aabababbaaaaabbbbbaa.yr}
noncomputable def r5aabababbaaaaabbbbbaaaa : Panel := {r5aabababbaaaaabbbbbaaa with yr := r5aabababbaaaaabbbbbaaa.yl.mid r5aabababbaaaaabbbbbaaa.yr}
noncomputable def r5aabababbaaaaabbbbbaaaaa : Panel := {r5aabababbaaaaabbbbbaaaa with yr := r5aabababbaaaaabbbbbaaaa.yl.mid r5aabababbaaaaabbbbbaaaa.yr}
noncomputable def r5aabababbaaaaabbbbbaaaaaa : Panel := {r5aabababbaaaaabbbbbaaaaa with xr := r5aabababbaaaaabbbbbaaaaa.xl.mid r5aabababbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabababbaaaaabbbbbaaaaaaa : Panel := {r5aabababbaaaaabbbbbaaaaaa with yr := r5aabababbaaaaabbbbbaaaaaa.yl.mid r5aabababbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabababbaaaaabbbbbaaaaaaaa : Panel := {r5aabababbaaaaabbbbbaaaaaaa with xr := r5aabababbaaaaabbbbbaaaaaaa.xl.mid r5aabababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S0ee06f76d0737b5b.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee06f76d0737b5b.valid
theorem cents5aabababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S0ee06f76d0737b5b.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaaaaaa hw) (select vg5aabababbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaaaaaa hg5aabababbaaaaabbbbbaaaaaaaa vg5aabababbaaaaabbbbbaaaaaaaa cents5aabababbaaaaabbbbbaaaaaaaa
noncomputable def r5aabababbaaaaabbbbbaaaaaaab : Panel := {r5aabababbaaaaabbbbbaaaaaaa with xl := r5aabababbaaaaabbbbbaaaaaaa.xl.mid r5aabababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6d71fe3b36ee9fdd.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d71fe3b36ee9fdd.valid
theorem cents5aabababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6d71fe3b36ee9fdd.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaaaaab hw) (select vg5aabababbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaaaaab hg5aabababbaaaaabbbbbaaaaaaab vg5aabababbaaaaabbbbbaaaaaaab cents5aabababbaaaaabbbbbaaaaaaab
theorem g5aabababbaaaaabbbbbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaaa := cutX (region := r5aabababbaaaaabbbbbaaaaaaa) g5aabababbaaaaabbbbbaaaaaaaa g5aabababbaaaaabbbbbaaaaaaab
noncomputable def r5aabababbaaaaabbbbbaaaaaab : Panel := {r5aabababbaaaaabbbbbaaaaaa with yl := r5aabababbaaaaabbbbbaaaaaa.yl.mid r5aabababbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3f3715190e98b715.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3715190e98b715.valid
theorem cents5aabababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3f3715190e98b715.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaaaab hw) (select vg5aabababbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaaaab hg5aabababbaaaaabbbbbaaaaaab vg5aabababbaaaaabbbbbaaaaaab cents5aabababbaaaaabbbbbaaaaaab
theorem g5aabababbaaaaabbbbbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaaa := cutY (region := r5aabababbaaaaabbbbbaaaaaa) g5aabababbaaaaabbbbbaaaaaaa g5aabababbaaaaabbbbbaaaaaab
noncomputable def r5aabababbaaaaabbbbbaaaaab : Panel := {r5aabababbaaaaabbbbbaaaaa with xl := r5aabababbaaaaabbbbbaaaaa.xl.mid r5aabababbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S29abdad06a962dea.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29abdad06a962dea.valid
theorem cents5aabababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S29abdad06a962dea.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaaab hw) (select vg5aabababbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaaab hg5aabababbaaaaabbbbbaaaaab vg5aabababbaaaaabbbbbaaaaab cents5aabababbaaaaabbbbbaaaaab
theorem g5aabababbaaaaabbbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaa := cutX (region := r5aabababbaaaaabbbbbaaaaa) g5aabababbaaaaabbbbbaaaaaa g5aabababbaaaaabbbbbaaaaab
noncomputable def r5aabababbaaaaabbbbbaaaab : Panel := {r5aabababbaaaaabbbbbaaaa with yl := r5aabababbaaaaabbbbbaaaa.yl.mid r5aabababbaaaaabbbbbaaaa.yr}
noncomputable def r5aabababbaaaaabbbbbaaaaba : Panel := {r5aabababbaaaaabbbbbaaaab with yr := r5aabababbaaaaabbbbbaaaab.yl.mid r5aabababbaaaaabbbbbaaaab.yr}
noncomputable def r5aabababbaaaaabbbbbaaaabaa : Panel := {r5aabababbaaaaabbbbbaaaaba with xr := r5aabababbaaaaabbbbbaaaaba.xl.mid r5aabababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa4f0b749ab7fcec6.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f0b749ab7fcec6.valid
theorem cents5aabababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa4f0b749ab7fcec6.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaabaa hw) (select vg5aabababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaabaa hg5aabababbaaaaabbbbbaaaabaa vg5aabababbaaaaabbbbbaaaabaa cents5aabababbaaaaabbbbbaaaabaa
noncomputable def r5aabababbaaaaabbbbbaaaabab : Panel := {r5aabababbaaaaabbbbbaaaaba with xl := r5aabababbaaaaabbbbbaaaaba.xl.mid r5aabababbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabababbaaaaabbbbbaaaababa : Panel := {r5aabababbaaaaabbbbbaaaabab with xr := r5aabababbaaaaabbbbbaaaabab.xl.mid r5aabababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sca38b1052c1a86ac.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca38b1052c1a86ac.valid
theorem cents5aabababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sca38b1052c1a86ac.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaababa hw) (select vg5aabababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaababa hg5aabababbaaaaabbbbbaaaababa vg5aabababbaaaaabbbbbaaaababa cents5aabababbaaaaabbbbbaaaababa
noncomputable def r5aabababbaaaaabbbbbaaaababb : Panel := {r5aabababbaaaaabbbbbaaaabab with xl := r5aabababbaaaaabbbbbaaaabab.xl.mid r5aabababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0d5041d88afaa7b8.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5041d88afaa7b8.valid
theorem cents5aabababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0d5041d88afaa7b8.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaababb hw) (select vg5aabababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaababb hg5aabababbaaaaabbbbbaaaababb vg5aabababbaaaaabbbbbaaaababb cents5aabababbaaaaabbbbbaaaababb
theorem g5aabababbaaaaabbbbbaaaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaabab := cutX (region := r5aabababbaaaaabbbbbaaaabab) g5aabababbaaaaabbbbbaaaababa g5aabababbaaaaabbbbbaaaababb
theorem g5aabababbaaaaabbbbbaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaaba := cutX (region := r5aabababbaaaaabbbbbaaaaba) g5aabababbaaaaabbbbbaaaabaa g5aabababbaaaaabbbbbaaaabab
noncomputable def r5aabababbaaaaabbbbbaaaabb : Panel := {r5aabababbaaaaabbbbbaaaab with yl := r5aabababbaaaaabbbbbaaaab.yl.mid r5aabababbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S419bf3540481d33b.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419bf3540481d33b.valid
theorem cents5aabababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S419bf3540481d33b.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaaabb hw) (select vg5aabababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaaabb hg5aabababbaaaaabbbbbaaaabb vg5aabababbaaaaabbbbbaaaabb cents5aabababbaaaaabbbbbaaaabb
theorem g5aabababbaaaaabbbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaab := cutY (region := r5aabababbaaaaabbbbbaaaab) g5aabababbaaaaabbbbbaaaaba g5aabababbaaaaabbbbbaaaabb
theorem g5aabababbaaaaabbbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaaa := cutY (region := r5aabababbaaaaabbbbbaaaa) g5aabababbaaaaabbbbbaaaaa g5aabababbaaaaabbbbbaaaab
noncomputable def r5aabababbaaaaabbbbbaaab : Panel := {r5aabababbaaaaabbbbbaaa with yl := r5aabababbaaaaabbbbbaaa.yl.mid r5aabababbaaaaabbbbbaaa.yr}
noncomputable def hg5aabababbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaaab : SqPack.T5.Geo12.S0c6acae02d9d5cc4.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6acae02d9d5cc4.valid
theorem cents5aabababbaaaaabbbbbaaab : SqPack.T5.Geo12.S0c6acae02d9d5cc4.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaaab hw) (select vg5aabababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaaab hg5aabababbaaaaabbbbbaaab vg5aabababbaaaaabbbbbaaab cents5aabababbaaaaabbbbbaaab
theorem g5aabababbaaaaabbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaaa := cutY (region := r5aabababbaaaaabbbbbaaa) g5aabababbaaaaabbbbbaaaa g5aabababbaaaaabbbbbaaab
noncomputable def r5aabababbaaaaabbbbbaab : Panel := {r5aabababbaaaaabbbbbaa with yl := r5aabababbaaaaabbbbbaa.yl.mid r5aabababbaaaaabbbbbaa.yr}
noncomputable def hg5aabababbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbaab : SqPack.T5.Geo12.S67aca345ee76e18f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67aca345ee76e18f.valid
theorem cents5aabababbaaaaabbbbbaab : SqPack.T5.Geo12.S67aca345ee76e18f.fees.pass 5 14 (select hg5aabababbaaaaabbbbbaab hw) (select vg5aabababbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbaab hg5aabababbaaaaabbbbbaab vg5aabababbaaaaabbbbbaab cents5aabababbaaaaabbbbbaab
theorem g5aabababbaaaaabbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbaa := cutY (region := r5aabababbaaaaabbbbbaa) g5aabababbaaaaabbbbbaaa g5aabababbaaaaabbbbbaab
noncomputable def r5aabababbaaaaabbbbbab : Panel := {r5aabababbaaaaabbbbba with yl := r5aabababbaaaaabbbbba.yl.mid r5aabababbaaaaabbbbba.yr}
noncomputable def hg5aabababbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbab : SqPack.T5.Geo12.S26b97eb00e27d706.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b97eb00e27d706.valid
theorem cents5aabababbaaaaabbbbbab : SqPack.T5.Geo12.S26b97eb00e27d706.fees.pass 5 14 (select hg5aabababbaaaaabbbbbab hw) (select vg5aabababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbab hg5aabababbaaaaabbbbbab vg5aabababbaaaaabbbbbab cents5aabababbaaaaabbbbbab
theorem g5aabababbaaaaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbba := cutY (region := r5aabababbaaaaabbbbba) g5aabababbaaaaabbbbbaa g5aabababbaaaaabbbbbab
noncomputable def r5aabababbaaaaabbbbbb : Panel := {r5aabababbaaaaabbbbb with xl := r5aabababbaaaaabbbbb.xl.mid r5aabababbaaaaabbbbb.xr}
noncomputable def r5aabababbaaaaabbbbbba : Panel := {r5aabababbaaaaabbbbbb with yr := r5aabababbaaaaabbbbbb.yl.mid r5aabababbaaaaabbbbbb.yr}
noncomputable def r5aabababbaaaaabbbbbbaa : Panel := {r5aabababbaaaaabbbbbba with yr := r5aabababbaaaaabbbbbba.yl.mid r5aabababbaaaaabbbbbba.yr}
noncomputable def r5aabababbaaaaabbbbbbaaa : Panel := {r5aabababbaaaaabbbbbbaa with yr := r5aabababbaaaaabbbbbbaa.yl.mid r5aabababbaaaaabbbbbbaa.yr}
noncomputable def hg5aabababbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaaa : SqPack.T5.Geo12.S0b8de7c5370f9711.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8de7c5370f9711.valid
theorem cents5aabababbaaaaabbbbbbaaa : SqPack.T5.Geo12.S0b8de7c5370f9711.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaaa hw) (select vg5aabababbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaaa hg5aabababbaaaaabbbbbbaaa vg5aabababbaaaaabbbbbbaaa cents5aabababbaaaaabbbbbbaaa
noncomputable def r5aabababbaaaaabbbbbbaab : Panel := {r5aabababbaaaaabbbbbbaa with yl := r5aabababbaaaaabbbbbbaa.yl.mid r5aabababbaaaaabbbbbbaa.yr}
noncomputable def r5aabababbaaaaabbbbbbaaba : Panel := {r5aabababbaaaaabbbbbbaab with yr := r5aabababbaaaaabbbbbbaab.yl.mid r5aabababbaaaaabbbbbbaab.yr}
noncomputable def r5aabababbaaaaabbbbbbaabaa : Panel := {r5aabababbaaaaabbbbbbaaba with xr := r5aabababbaaaaabbbbbbaaba.xl.mid r5aabababbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb6c1358055eaca9f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c1358055eaca9f.valid
theorem cents5aabababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb6c1358055eaca9f.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaabaa hw) (select vg5aabababbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaabaa hg5aabababbaaaaabbbbbbaabaa vg5aabababbaaaaabbbbbbaabaa cents5aabababbaaaaabbbbbbaabaa
noncomputable def r5aabababbaaaaabbbbbbaabab : Panel := {r5aabababbaaaaabbbbbbaaba with xl := r5aabababbaaaaabbbbbbaaba.xl.mid r5aabababbaaaaabbbbbbaaba.xr}
noncomputable def r5aabababbaaaaabbbbbbaababa : Panel := {r5aabababbaaaaabbbbbbaabab with xr := r5aabababbaaaaabbbbbbaabab.xl.mid r5aabababbaaaaabbbbbbaabab.xr}
noncomputable def r5aabababbaaaaabbbbbbaababaa : Panel := {r5aabababbaaaaabbbbbbaababa with yr := r5aabababbaaaaabbbbbbaababa.yl.mid r5aabababbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabababbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S6e9bc39fac94bc19.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9bc39fac94bc19.valid
theorem cents5aabababbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S6e9bc39fac94bc19.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaababaa hw) (select vg5aabababbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaababaa hg5aabababbaaaaabbbbbbaababaa vg5aabababbaaaaabbbbbbaababaa cents5aabababbaaaaabbbbbbaababaa
noncomputable def r5aabababbaaaaabbbbbbaababab : Panel := {r5aabababbaaaaabbbbbbaababa with yl := r5aabababbaaaaabbbbbbaababa.yl.mid r5aabababbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabababbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaababab : SqPack.T5.Geo12.S1f3c88c74481f0d0.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3c88c74481f0d0.valid
theorem cents5aabababbaaaaabbbbbbaababab : SqPack.T5.Geo12.S1f3c88c74481f0d0.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaababab hw) (select vg5aabababbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaababab hg5aabababbaaaaabbbbbbaababab vg5aabababbaaaaabbbbbbaababab cents5aabababbaaaaabbbbbbaababab
theorem g5aabababbaaaaabbbbbbaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababa := cutY (region := r5aabababbaaaaabbbbbbaababa) g5aabababbaaaaabbbbbbaababaa g5aabababbaaaaabbbbbbaababab
noncomputable def r5aabababbaaaaabbbbbbaababb : Panel := {r5aabababbaaaaabbbbbbaabab with xl := r5aabababbaaaaabbbbbbaabab.xl.mid r5aabababbaaaaabbbbbbaabab.xr}
noncomputable def hg5aabababbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaababb : SqPack.T5.Geo12.S6ac69e92a6f0018f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac69e92a6f0018f.valid
theorem cents5aabababbaaaaabbbbbbaababb : SqPack.T5.Geo12.S6ac69e92a6f0018f.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaababb hw) (select vg5aabababbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaababb hg5aabababbaaaaabbbbbbaababb vg5aabababbaaaaabbbbbbaababb cents5aabababbaaaaabbbbbbaababb
theorem g5aabababbaaaaabbbbbbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaabab := cutX (region := r5aabababbaaaaabbbbbbaabab) g5aabababbaaaaabbbbbbaababa g5aabababbaaaaabbbbbbaababb
theorem g5aabababbaaaaabbbbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaaba := cutX (region := r5aabababbaaaaabbbbbbaaba) g5aabababbaaaaabbbbbbaabaa g5aabababbaaaaabbbbbbaabab
noncomputable def r5aabababbaaaaabbbbbbaabb : Panel := {r5aabababbaaaaabbbbbbaab with yl := r5aabababbaaaaabbbbbbaab.yl.mid r5aabababbaaaaabbbbbbaab.yr}
noncomputable def hg5aabababbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb06693e1812a857a.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06693e1812a857a.valid
theorem cents5aabababbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb06693e1812a857a.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbaabb hw) (select vg5aabababbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbaabb hg5aabababbaaaaabbbbbbaabb vg5aabababbaaaaabbbbbbaabb cents5aabababbaaaaabbbbbbaabb
theorem g5aabababbaaaaabbbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaab := cutY (region := r5aabababbaaaaabbbbbbaab) g5aabababbaaaaabbbbbbaaba g5aabababbaaaaabbbbbbaabb
theorem g5aabababbaaaaabbbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbaa := cutY (region := r5aabababbaaaaabbbbbbaa) g5aabababbaaaaabbbbbbaaa g5aabababbaaaaabbbbbbaab
noncomputable def r5aabababbaaaaabbbbbbab : Panel := {r5aabababbaaaaabbbbbba with yl := r5aabababbaaaaabbbbbba.yl.mid r5aabababbaaaaabbbbbba.yr}
noncomputable def hg5aabababbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbab : SqPack.T5.Geo12.S4e5bc97fbd8bf41e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5bc97fbd8bf41e.valid
theorem cents5aabababbaaaaabbbbbbab : SqPack.T5.Geo12.S4e5bc97fbd8bf41e.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbab hw) (select vg5aabababbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbab hg5aabababbaaaaabbbbbbab vg5aabababbaaaaabbbbbbab cents5aabababbaaaaabbbbbbab
theorem g5aabababbaaaaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbba := cutY (region := r5aabababbaaaaabbbbbba) g5aabababbaaaaabbbbbbaa g5aabababbaaaaabbbbbbab
noncomputable def r5aabababbaaaaabbbbbbb : Panel := {r5aabababbaaaaabbbbbb with yl := r5aabababbaaaaabbbbbb.yl.mid r5aabababbaaaaabbbbbb.yr}
noncomputable def hg5aabababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabbbbbbb : SqPack.T5.Geo12.S6e4529b2bc4baecc.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4529b2bc4baecc.valid
theorem cents5aabababbaaaaabbbbbbb : SqPack.T5.Geo12.S6e4529b2bc4baecc.fees.pass 5 14 (select hg5aabababbaaaaabbbbbbb hw) (select vg5aabababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabbbbbbb hg5aabababbaaaaabbbbbbb vg5aabababbaaaaabbbbbbb cents5aabababbaaaaabbbbbbb
theorem g5aabababbaaaaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbbb := cutY (region := r5aabababbaaaaabbbbbb) g5aabababbaaaaabbbbbba g5aabababbaaaaabbbbbbb
theorem g5aabababbaaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbbb := cutX (region := r5aabababbaaaaabbbbb) g5aabababbaaaaabbbbba g5aabababbaaaaabbbbbb
theorem g5aabababbaaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbbb := cutY (region := r5aabababbaaaaabbbb) g5aabababbaaaaabbbba g5aabababbaaaaabbbbb
theorem g5aabababbaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabbb := cutX (region := r5aabababbaaaaabbb) g5aabababbaaaaabbba g5aabababbaaaaabbbb
theorem g5aabababbaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabb := cutY (region := r5aabababbaaaaabb) g5aabababbaaaaabba g5aabababbaaaaabbb
#print axioms g5aabababbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
