import SqPack.T5.Geo12.P01769
import SqPack.T5.Geo12.P01770
import SqPack.T5.Geo12.P01771
import SqPack.T5.Geo12.P01772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Geo12.Sa7664af5159234b2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7664af5159234b2.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Geo12.Sa7664af5159234b2.fees.pass 5 14 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def r5aaabababaaaaabbba : Panel := {r5aaabababaaaaabbb with xr := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def r5aaabababaaaaabbbaa : Panel := {r5aaabababaaaaabbba with yr := r5aaabababaaaaabbba.yl.mid r5aaabababaaaaabbba.yr}
noncomputable def r5aaabababaaaaabbbaaa : Panel := {r5aaabababaaaaabbbaa with xr := r5aaabababaaaaabbbaa.xl.mid r5aaabababaaaaabbbaa.xr}
noncomputable def r5aaabababaaaaabbbaaaa : Panel := {r5aaabababaaaaabbbaaa with yr := r5aaabababaaaaabbbaaa.yl.mid r5aaabababaaaaabbbaaa.yr}
noncomputable def hg5aaabababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaaa : SqPack.T5.Geo12.S7256a5c16bfe1220.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7256a5c16bfe1220.valid
theorem cents5aaabababaaaaabbbaaaa : SqPack.T5.Geo12.S7256a5c16bfe1220.fees.pass 5 14 (select hg5aaabababaaaaabbbaaaa hw) (select vg5aaabababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaaa hg5aaabababaaaaabbbaaaa vg5aaabababaaaaabbbaaaa cents5aaabababaaaaabbbaaaa
noncomputable def r5aaabababaaaaabbbaaab : Panel := {r5aaabababaaaaabbbaaa with yl := r5aaabababaaaaabbbaaa.yl.mid r5aaabababaaaaabbbaaa.yr}
noncomputable def r5aaabababaaaaabbbaaaba : Panel := {r5aaabababaaaaabbbaaab with yr := r5aaabababaaaaabbbaaab.yl.mid r5aaabababaaaaabbbaaab.yr}
noncomputable def hg5aaabababaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaaba : SqPack.T5.Geo12.S2d14269b32a107e4.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d14269b32a107e4.valid
theorem cents5aaabababaaaaabbbaaaba : SqPack.T5.Geo12.S2d14269b32a107e4.fees.pass 5 14 (select hg5aaabababaaaaabbbaaaba hw) (select vg5aaabababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaaba hg5aaabababaaaaabbbaaaba vg5aaabababaaaaabbbaaaba cents5aaabababaaaaabbbaaaba
noncomputable def r5aaabababaaaaabbbaaabb : Panel := {r5aaabababaaaaabbbaaab with yl := r5aaabababaaaaabbbaaab.yl.mid r5aaabababaaaaabbbaaab.yr}
noncomputable def r5aaabababaaaaabbbaaabba : Panel := {r5aaabababaaaaabbbaaabb with yr := r5aaabababaaaaabbbaaabb.yl.mid r5aaabababaaaaabbbaaabb.yr}
noncomputable def r5aaabababaaaaabbbaaabbaa : Panel := {r5aaabababaaaaabbbaaabba with yr := r5aaabababaaaaabbbaaabba.yl.mid r5aaabababaaaaabbbaaabba.yr}
noncomputable def hg5aaabababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sdfb0c5ba1d3aa54b.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb0c5ba1d3aa54b.valid
theorem cents5aaabababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sdfb0c5ba1d3aa54b.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbaa hw) (select vg5aaabababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbaa hg5aaabababaaaaabbbaaabbaa vg5aaabababaaaaabbbaaabbaa cents5aaabababaaaaabbbaaabbaa
noncomputable def r5aaabababaaaaabbbaaabbab : Panel := {r5aaabababaaaaabbbaaabba with yl := r5aaabababaaaaabbbaaabba.yl.mid r5aaabababaaaaabbbaaabba.yr}
noncomputable def r5aaabababaaaaabbbaaabbaba : Panel := {r5aaabababaaaaabbbaaabbab with xr := r5aaabababaaaaabbbaaabbab.xl.mid r5aaabababaaaaabbbaaabbab.xr}
noncomputable def r5aaabababaaaaabbbaaabbabaa : Panel := {r5aaabababaaaaabbbaaabbaba with yr := r5aaabababaaaaabbbaaabbaba.yl.mid r5aaabababaaaaabbbaaabbaba.yr}
noncomputable def r5aaabababaaaaabbbaaabbabaaa : Panel := {r5aaabababaaaaabbbaaabbabaa with xr := r5aaabababaaaaabbbaaabbabaa.xl.mid r5aaabababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sd8f149d8fd1698df.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f149d8fd1698df.valid
theorem cents5aaabababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sd8f149d8fd1698df.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabaaa hw) (select vg5aaabababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabaaa hg5aaabababaaaaabbbaaabbabaaa vg5aaabababaaaaabbbaaabbabaaa cents5aaabababaaaaabbbaaabbabaaa
noncomputable def r5aaabababaaaaabbbaaabbabaab : Panel := {r5aaabababaaaaabbbaaabbabaa with xl := r5aaabababaaaaabbbaaabbabaa.xl.mid r5aaabababaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf4df99afb358a725.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4df99afb358a725.valid
theorem cents5aaabababaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf4df99afb358a725.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabaab hw) (select vg5aaabababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabaab hg5aaabababaaaaabbbaaabbabaab vg5aaabababaaaaabbbaaabbabaab cents5aaabababaaaaabbbaaabbabaab
theorem g5aaabababaaaaabbbaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabaa := cutX (region := r5aaabababaaaaabbbaaabbabaa) g5aaabababaaaaabbbaaabbabaaa g5aaabababaaaaabbbaaabbabaab
noncomputable def r5aaabababaaaaabbbaaabbabab : Panel := {r5aaabababaaaaabbbaaabbaba with yl := r5aaabababaaaaabbbaaabbaba.yl.mid r5aaabababaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabab : SqPack.T5.Geo12.S172fc521f68a069d.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172fc521f68a069d.valid
theorem cents5aaabababaaaaabbbaaabbabab : SqPack.T5.Geo12.S172fc521f68a069d.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabab hw) (select vg5aaabababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabab hg5aaabababaaaaabbbaaabbabab vg5aaabababaaaaabbbaaabbabab cents5aaabababaaaaabbbaaabbabab
theorem g5aaabababaaaaabbbaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbaba := cutY (region := r5aaabababaaaaabbbaaabbaba) g5aaabababaaaaabbbaaabbabaa g5aaabababaaaaabbbaaabbabab
noncomputable def r5aaabababaaaaabbbaaabbabb : Panel := {r5aaabababaaaaabbbaaabbab with xl := r5aaabababaaaaabbbaaabbab.xl.mid r5aaabababaaaaabbbaaabbab.xr}
noncomputable def r5aaabababaaaaabbbaaabbabba : Panel := {r5aaabababaaaaabbbaaabbabb with yr := r5aaabababaaaaabbbaaabbabb.yl.mid r5aaabababaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabababaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabba : SqPack.T5.Geo12.S60dd56e6c9cbdb3c.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dd56e6c9cbdb3c.valid
theorem cents5aaabababaaaaabbbaaabbabba : SqPack.T5.Geo12.S60dd56e6c9cbdb3c.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabba hw) (select vg5aaabababaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabba hg5aaabababaaaaabbbaaabbabba vg5aaabababaaaaabbbaaabbabba cents5aaabababaaaaabbbaaabbabba
noncomputable def r5aaabababaaaaabbbaaabbabbb : Panel := {r5aaabababaaaaabbbaaabbabb with yl := r5aaabababaaaaabbbaaabbabb.yl.mid r5aaabababaaaaabbbaaabbabb.yr}
noncomputable def r5aaabababaaaaabbbaaabbabbba : Panel := {r5aaabababaaaaabbbaaabbabbb with yr := r5aaabababaaaaabbbaaabbabbb.yl.mid r5aaabababaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabababaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabbba : SqPack.T5.Geo12.S67e7875bf0f2cf7e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e7875bf0f2cf7e.valid
theorem cents5aaabababaaaaabbbaaabbabbba : SqPack.T5.Geo12.S67e7875bf0f2cf7e.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabbba hw) (select vg5aaabababaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabbba hg5aaabababaaaaabbbaaabbabbba vg5aaabababaaaaabbbaaabbabbba cents5aaabababaaaaabbbaaabbabbba
noncomputable def r5aaabababaaaaabbbaaabbabbbb : Panel := {r5aaabababaaaaabbbaaabbabbb with yl := r5aaabababaaaaabbbaaabbabbb.yl.mid r5aaabababaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabababaaaaabbbaaabbabbbba : Panel := {r5aaabababaaaaabbbaaabbabbbb with xr := r5aaabababaaaaabbbaaabbabbbb.xl.mid r5aaabababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf72e11f0bf2bd76e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72e11f0bf2bd76e.valid
theorem cents5aaabababaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sf72e11f0bf2bd76e.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabbbba hw) (select vg5aaabababaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabbbba hg5aaabababaaaaabbbaaabbabbbba vg5aaabababaaaaabbbaaabbabbbba cents5aaabababaaaaabbbaaabbabbbba
noncomputable def r5aaabababaaaaabbbaaabbabbbbb : Panel := {r5aaabababaaaaabbbaaabbabbbb with xl := r5aaabababaaaaabbbaaabbabbbb.xl.mid r5aaabababaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S992bed90f4c2d406.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992bed90f4c2d406.valid
theorem cents5aaabababaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S992bed90f4c2d406.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbabbbbb hw) (select vg5aaabababaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbabbbbb hg5aaabababaaaaabbbaaabbabbbbb vg5aaabababaaaaabbbaaabbabbbbb cents5aaabababaaaaabbbaaabbabbbbb
theorem g5aaabababaaaaabbbaaabbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbbb := cutX (region := r5aaabababaaaaabbbaaabbabbbb) g5aaabababaaaaabbbaaabbabbbba g5aaabababaaaaabbbaaabbabbbbb
theorem g5aaabababaaaaabbbaaabbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabbb := cutY (region := r5aaabababaaaaabbbaaabbabbb) g5aaabababaaaaabbbaaabbabbba g5aaabababaaaaabbbaaabbabbbb
theorem g5aaabababaaaaabbbaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbabb := cutY (region := r5aaabababaaaaabbbaaabbabb) g5aaabababaaaaabbbaaabbabba g5aaabababaaaaabbbaaabbabbb
theorem g5aaabababaaaaabbbaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbab := cutX (region := r5aaabababaaaaabbbaaabbab) g5aaabababaaaaabbbaaabbaba g5aaabababaaaaabbbaaabbabb
theorem g5aaabababaaaaabbbaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabba := cutY (region := r5aaabababaaaaabbbaaabba) g5aaabababaaaaabbbaaabbaa g5aaabababaaaaabbbaaabbab
noncomputable def r5aaabababaaaaabbbaaabbb : Panel := {r5aaabababaaaaabbbaaabb with yl := r5aaabababaaaaabbbaaabb.yl.mid r5aaabababaaaaabbbaaabb.yr}
noncomputable def r5aaabababaaaaabbbaaabbba : Panel := {r5aaabababaaaaabbbaaabbb with yr := r5aaabababaaaaabbbaaabbb.yl.mid r5aaabababaaaaabbbaaabbb.yr}
noncomputable def r5aaabababaaaaabbbaaabbbaa : Panel := {r5aaabababaaaaabbbaaabbba with xr := r5aaabababaaaaabbbaaabbba.xl.mid r5aaabababaaaaabbbaaabbba.xr}
noncomputable def hg5aaabababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd79adcce0735a8f7.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79adcce0735a8f7.valid
theorem cents5aaabababaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd79adcce0735a8f7.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbaa hw) (select vg5aaabababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbaa hg5aaabababaaaaabbbaaabbbaa vg5aaabababaaaaabbbaaabbbaa cents5aaabababaaaaabbbaaabbbaa
noncomputable def r5aaabababaaaaabbbaaabbbab : Panel := {r5aaabababaaaaabbbaaabbba with xl := r5aaabababaaaaabbbaaabbba.xl.mid r5aaabababaaaaabbbaaabbba.xr}
noncomputable def r5aaabababaaaaabbbaaabbbaba : Panel := {r5aaabababaaaaabbbaaabbbab with xr := r5aaabababaaaaabbbaaabbbab.xl.mid r5aaabababaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabababaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S2e8e7370509f551a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8e7370509f551a.valid
theorem cents5aaabababaaaaabbbaaabbbaba : SqPack.T5.Geo12.S2e8e7370509f551a.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbaba hw) (select vg5aaabababaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbaba hg5aaabababaaaaabbbaaabbbaba vg5aaabababaaaaabbbaaabbbaba cents5aaabababaaaaabbbaaabbbaba
noncomputable def r5aaabababaaaaabbbaaabbbabb : Panel := {r5aaabababaaaaabbbaaabbbab with xl := r5aaabababaaaaabbbaaabbbab.xl.mid r5aaabababaaaaabbbaaabbbab.xr}
noncomputable def r5aaabababaaaaabbbaaabbbabba : Panel := {r5aaabababaaaaabbbaaabbbabb with xr := r5aaabababaaaaabbbaaabbbabb.xl.mid r5aaabababaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabababaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbabba : SqPack.T5.Geo12.S5324c8d1afb186ec.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5324c8d1afb186ec.valid
theorem cents5aaabababaaaaabbbaaabbbabba : SqPack.T5.Geo12.S5324c8d1afb186ec.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbabba hw) (select vg5aaabababaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbabba hg5aaabababaaaaabbbaaabbbabba vg5aaabababaaaaabbbaaabbbabba cents5aaabababaaaaabbbaaabbbabba
noncomputable def r5aaabababaaaaabbbaaabbbabbb : Panel := {r5aaabababaaaaabbbaaabbbabb with xl := r5aaabababaaaaabbbaaabbbabb.xl.mid r5aaabababaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabababaaaaabbbaaabbbabbba : Panel := {r5aaabababaaaaabbbaaabbbabbb with yr := r5aaabababaaaaabbbaaabbbabbb.yl.mid r5aaabababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sc1406119b85d4888.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1406119b85d4888.valid
theorem cents5aaabababaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sc1406119b85d4888.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbabbba hw) (select vg5aaabababaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbabbba hg5aaabababaaaaabbbaaabbbabbba vg5aaabababaaaaabbbaaabbbabbba cents5aaabababaaaaabbbaaabbbabbba
noncomputable def r5aaabababaaaaabbbaaabbbabbbb : Panel := {r5aaabababaaaaabbbaaabbbabbb with yl := r5aaabababaaaaabbbaaabbbabbb.yl.mid r5aaabababaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sd548cacd5f3759c2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd548cacd5f3759c2.valid
theorem cents5aaabababaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sd548cacd5f3759c2.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbabbbb hw) (select vg5aaabababaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbabbbb hg5aaabababaaaaabbbaaabbbabbbb vg5aaabababaaaaabbbaaabbbabbbb cents5aaabababaaaaabbbaaabbbabbbb
theorem g5aaabababaaaaabbbaaabbbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabbb := cutY (region := r5aaabababaaaaabbbaaabbbabbb) g5aaabababaaaaabbbaaabbbabbba g5aaabababaaaaabbbaaabbbabbbb
theorem g5aaabababaaaaabbbaaabbbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbabb := cutX (region := r5aaabababaaaaabbbaaabbbabb) g5aaabababaaaaabbbaaabbbabba g5aaabababaaaaabbbaaabbbabbb
theorem g5aaabababaaaaabbbaaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbab := cutX (region := r5aaabababaaaaabbbaaabbbab) g5aaabababaaaaabbbaaabbbaba g5aaabababaaaaabbbaaabbbabb
theorem g5aaabababaaaaabbbaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbba := cutX (region := r5aaabababaaaaabbbaaabbba) g5aaabababaaaaabbbaaabbbaa g5aaabababaaaaabbbaaabbbab
noncomputable def r5aaabababaaaaabbbaaabbbb : Panel := {r5aaabababaaaaabbbaaabbb with yl := r5aaabababaaaaabbbaaabbb.yl.mid r5aaabababaaaaabbbaaabbb.yr}
noncomputable def hg5aaabababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd4a589265f0bf4ba.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a589265f0bf4ba.valid
theorem cents5aaabababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd4a589265f0bf4ba.fees.pass 5 14 (select hg5aaabababaaaaabbbaaabbbb hw) (select vg5aaabababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaabbbb hg5aaabababaaaaabbbaaabbbb vg5aaabababaaaaabbbaaabbbb cents5aaabababaaaaabbbaaabbbb
theorem g5aaabababaaaaabbbaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabbb := cutY (region := r5aaabababaaaaabbbaaabbb) g5aaabababaaaaabbbaaabbba g5aaabababaaaaabbbaaabbbb
theorem g5aaabababaaaaabbbaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaabb := cutY (region := r5aaabababaaaaabbbaaabb) g5aaabababaaaaabbbaaabba g5aaabababaaaaabbbaaabbb
theorem g5aaabababaaaaabbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaab := cutY (region := r5aaabababaaaaabbbaaab) g5aaabababaaaaabbbaaaba g5aaabababaaaaabbbaaabb
theorem g5aaabababaaaaabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaa := cutY (region := r5aaabababaaaaabbbaaa) g5aaabababaaaaabbbaaaa g5aaabababaaaaabbbaaab
noncomputable def r5aaabababaaaaabbbaab : Panel := {r5aaabababaaaaabbbaa with xl := r5aaabababaaaaabbbaa.xl.mid r5aaabababaaaaabbbaa.xr}
noncomputable def r5aaabababaaaaabbbaaba : Panel := {r5aaabababaaaaabbbaab with yr := r5aaabababaaaaabbbaab.yl.mid r5aaabababaaaaabbbaab.yr}
noncomputable def hg5aaabababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaaba : SqPack.T5.Geo12.S2e0012fdd6c55068.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0012fdd6c55068.valid
theorem cents5aaabababaaaaabbbaaba : SqPack.T5.Geo12.S2e0012fdd6c55068.fees.pass 5 14 (select hg5aaabababaaaaabbbaaba hw) (select vg5aaabababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaaba hg5aaabababaaaaabbbaaba vg5aaabababaaaaabbbaaba cents5aaabababaaaaabbbaaba
noncomputable def r5aaabababaaaaabbbaabb : Panel := {r5aaabababaaaaabbbaab with yl := r5aaabababaaaaabbbaab.yl.mid r5aaabababaaaaabbbaab.yr}
noncomputable def r5aaabababaaaaabbbaabba : Panel := {r5aaabababaaaaabbbaabb with yr := r5aaabababaaaaabbbaabb.yl.mid r5aaabababaaaaabbbaabb.yr}
noncomputable def hg5aaabababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabba : SqPack.T5.Geo12.S8acfbdbd19be1f97.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acfbdbd19be1f97.valid
theorem cents5aaabababaaaaabbbaabba : SqPack.T5.Geo12.S8acfbdbd19be1f97.fees.pass 5 14 (select hg5aaabababaaaaabbbaabba hw) (select vg5aaabababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabba hg5aaabababaaaaabbbaabba vg5aaabababaaaaabbbaabba cents5aaabababaaaaabbbaabba
noncomputable def r5aaabababaaaaabbbaabbb : Panel := {r5aaabababaaaaabbbaabb with yl := r5aaabababaaaaabbbaabb.yl.mid r5aaabababaaaaabbbaabb.yr}
noncomputable def r5aaabababaaaaabbbaabbba : Panel := {r5aaabababaaaaabbbaabbb with yr := r5aaabababaaaaabbbaabbb.yl.mid r5aaabababaaaaabbbaabbb.yr}
noncomputable def hg5aaabababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbba : SqPack.T5.Geo12.S26493679eca46968.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26493679eca46968.valid
theorem cents5aaabababaaaaabbbaabbba : SqPack.T5.Geo12.S26493679eca46968.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbba hw) (select vg5aaabababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbba hg5aaabababaaaaabbbaabbba vg5aaabababaaaaabbbaabbba cents5aaabababaaaaabbbaabbba
noncomputable def r5aaabababaaaaabbbaabbbb : Panel := {r5aaabababaaaaabbbaabbb with yl := r5aaabababaaaaabbbaabbb.yl.mid r5aaabababaaaaabbbaabbb.yr}
noncomputable def r5aaabababaaaaabbbaabbbba : Panel := {r5aaabababaaaaabbbaabbbb with yr := r5aaabababaaaaabbbaabbbb.yl.mid r5aaabababaaaaabbbaabbbb.yr}
noncomputable def r5aaabababaaaaabbbaabbbbaa : Panel := {r5aaabababaaaaabbbaabbbba with xr := r5aaabababaaaaabbbaabbbba.xl.mid r5aaabababaaaaabbbaabbbba.xr}
noncomputable def r5aaabababaaaaabbbaabbbbaaa : Panel := {r5aaabababaaaaabbbaabbbbaa with yr := r5aaabababaaaaabbbaabbbbaa.yl.mid r5aaabababaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S46195fc93133d43e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46195fc93133d43e.valid
theorem cents5aaabababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S46195fc93133d43e.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbaaa hw) (select vg5aaabababaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbaaa hg5aaabababaaaaabbbaabbbbaaa vg5aaabababaaaaabbbaabbbbaaa cents5aaabababaaaaabbbaabbbbaaa
noncomputable def r5aaabababaaaaabbbaabbbbaab : Panel := {r5aaabababaaaaabbbaabbbbaa with yl := r5aaabababaaaaabbbaabbbbaa.yl.mid r5aaabababaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabababaaaaabbbaabbbbaaba : Panel := {r5aaabababaaaaabbbaabbbbaab with xr := r5aaabababaaaaabbbaabbbbaab.xl.mid r5aaabababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S95d9970cd142dc78.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d9970cd142dc78.valid
theorem cents5aaabababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S95d9970cd142dc78.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbaaba hw) (select vg5aaabababaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbaaba hg5aaabababaaaaabbbaabbbbaaba vg5aaabababaaaaabbbaabbbbaaba cents5aaabababaaaaabbbaabbbbaaba
noncomputable def r5aaabababaaaaabbbaabbbbaabb : Panel := {r5aaabababaaaaabbbaabbbbaab with xl := r5aaabababaaaaabbbaabbbbaab.xl.mid r5aaabababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sfe5d13bc480d9f5e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5d13bc480d9f5e.valid
theorem cents5aaabababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sfe5d13bc480d9f5e.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbaabb hw) (select vg5aaabababaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbaabb hg5aaabababaaaaabbbaabbbbaabb vg5aaabababaaaaabbbaabbbbaabb cents5aaabababaaaaabbbaabbbbaabb
theorem g5aaabababaaaaabbbaabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaab := cutX (region := r5aaabababaaaaabbbaabbbbaab) g5aaabababaaaaabbbaabbbbaaba g5aaabababaaaaabbbaabbbbaabb
theorem g5aaabababaaaaabbbaabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbaa := cutY (region := r5aaabababaaaaabbbaabbbbaa) g5aaabababaaaaabbbaabbbbaaa g5aaabababaaaaabbbaabbbbaab
noncomputable def r5aaabababaaaaabbbaabbbbab : Panel := {r5aaabababaaaaabbbaabbbba with xl := r5aaabababaaaaabbbaabbbba.xl.mid r5aaabababaaaaabbbaabbbba.xr}
noncomputable def hg5aaabababaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbab : SqPack.T5.Geo12.S091c7d6a5f363299.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091c7d6a5f363299.valid
theorem cents5aaabababaaaaabbbaabbbbab : SqPack.T5.Geo12.S091c7d6a5f363299.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbab hw) (select vg5aaabababaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbab hg5aaabababaaaaabbbaabbbbab vg5aaabababaaaaabbbaabbbbab cents5aaabababaaaaabbbaabbbbab
theorem g5aaabababaaaaabbbaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbba := cutX (region := r5aaabababaaaaabbbaabbbba) g5aaabababaaaaabbbaabbbbaa g5aaabababaaaaabbbaabbbbab
noncomputable def r5aaabababaaaaabbbaabbbbb : Panel := {r5aaabababaaaaabbbaabbbb with yl := r5aaabababaaaaabbbaabbbb.yl.mid r5aaabababaaaaabbbaabbbb.yr}
noncomputable def r5aaabababaaaaabbbaabbbbba : Panel := {r5aaabababaaaaabbbaabbbbb with xr := r5aaabababaaaaabbbaabbbbb.xl.mid r5aaabababaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbba : SqPack.T5.Geo12.S400a3339b627683f.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400a3339b627683f.valid
theorem cents5aaabababaaaaabbbaabbbbba : SqPack.T5.Geo12.S400a3339b627683f.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbba hw) (select vg5aaabababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbba hg5aaabababaaaaabbbaabbbbba vg5aaabababaaaaabbbaabbbbba cents5aaabababaaaaabbbaabbbbba
noncomputable def r5aaabababaaaaabbbaabbbbbb : Panel := {r5aaabababaaaaabbbaabbbbb with xl := r5aaabababaaaaabbbaabbbbb.xl.mid r5aaabababaaaaabbbaabbbbb.xr}
noncomputable def r5aaabababaaaaabbbaabbbbbba : Panel := {r5aaabababaaaaabbbaabbbbbb with yr := r5aaabababaaaaabbbaabbbbbb.yl.mid r5aaabababaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S08713efec8c10d32.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08713efec8c10d32.valid
theorem cents5aaabababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S08713efec8c10d32.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbbba hw) (select vg5aaabababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbbba hg5aaabababaaaaabbbaabbbbbba vg5aaabababaaaaabbbaabbbbbba cents5aaabababaaaaabbbaabbbbbba
noncomputable def r5aaabababaaaaabbbaabbbbbbb : Panel := {r5aaabababaaaaabbbaabbbbbb with yl := r5aaabababaaaaabbbaabbbbbb.yl.mid r5aaabababaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabababaaaaabbbaabbbbbbba : Panel := {r5aaabababaaaaabbbaabbbbbbb with xr := r5aaabababaaaaabbbaabbbbbbb.xl.mid r5aaabababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbb3e0c65922b21d3.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3e0c65922b21d3.valid
theorem cents5aaabababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbb3e0c65922b21d3.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbbbba hw) (select vg5aaabababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbbbba hg5aaabababaaaaabbbaabbbbbbba vg5aaabababaaaaabbbaabbbbbbba cents5aaabababaaaaabbbaabbbbbbba
noncomputable def r5aaabababaaaaabbbaabbbbbbbb : Panel := {r5aaabababaaaaabbbaabbbbbbb with xl := r5aaabababaaaaabbbaabbbbbbb.xl.mid r5aaabababaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabababaaaaabbbaabbbbbbbba : Panel := {r5aaabababaaaaabbbaabbbbbbbb with yr := r5aaabababaaaaabbbaabbbbbbbb.yl.mid r5aaabababaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sedafd80a43345d8e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedafd80a43345d8e.valid
theorem cents5aaabababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sedafd80a43345d8e.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbbbbba hw) (select vg5aaabababaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbbbbba hg5aaabababaaaaabbbaabbbbbbbba vg5aaabababaaaaabbbaabbbbbbbba cents5aaabababaaaaabbbaabbbbbbbba
noncomputable def r5aaabababaaaaabbbaabbbbbbbbb : Panel := {r5aaabababaaaaabbbaabbbbbbbb with yl := r5aaabababaaaaabbbaabbbbbbbb.yl.mid r5aaabababaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S8cf358dbf378ada3.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf358dbf378ada3.valid
theorem cents5aaabababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S8cf358dbf378ada3.fees.pass 5 14 (select hg5aaabababaaaaabbbaabbbbbbbbb hw) (select vg5aaabababaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbaabbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbaabbbbbbbbb hg5aaabababaaaaabbbaabbbbbbbbb vg5aaabababaaaaabbbaabbbbbbbbb cents5aaabababaaaaabbbaabbbbbbbbb
theorem g5aaabababaaaaabbbaabbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbbb := cutY (region := r5aaabababaaaaabbbaabbbbbbbb) g5aaabababaaaaabbbaabbbbbbbba g5aaabababaaaaabbbaabbbbbbbbb
theorem g5aaabababaaaaabbbaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbbb := cutX (region := r5aaabababaaaaabbbaabbbbbbb) g5aaabababaaaaabbbaabbbbbbba g5aaabababaaaaabbbaabbbbbbbb
theorem g5aaabababaaaaabbbaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbbb := cutY (region := r5aaabababaaaaabbbaabbbbbb) g5aaabababaaaaabbbaabbbbbba g5aaabababaaaaabbbaabbbbbbb
theorem g5aaabababaaaaabbbaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbbb := cutX (region := r5aaabababaaaaabbbaabbbbb) g5aaabababaaaaabbbaabbbbba g5aaabababaaaaabbbaabbbbbb
theorem g5aaabababaaaaabbbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbbb := cutY (region := r5aaabababaaaaabbbaabbbb) g5aaabababaaaaabbbaabbbba g5aaabababaaaaabbbaabbbbb
theorem g5aaabababaaaaabbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabbb := cutY (region := r5aaabababaaaaabbbaabbb) g5aaabababaaaaabbbaabbba g5aaabababaaaaabbbaabbbb
theorem g5aaabababaaaaabbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaabb := cutY (region := r5aaabababaaaaabbbaabb) g5aaabababaaaaabbbaabba g5aaabababaaaaabbbaabbb
theorem g5aaabababaaaaabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaab := cutY (region := r5aaabababaaaaabbbaab) g5aaabababaaaaabbbaaba g5aaabababaaaaabbbaabb
theorem g5aaabababaaaaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbaa := cutX (region := r5aaabababaaaaabbbaa) g5aaabababaaaaabbbaaa g5aaabababaaaaabbbaab
noncomputable def r5aaabababaaaaabbbab : Panel := {r5aaabababaaaaabbba with yl := r5aaabababaaaaabbba.yl.mid r5aaabababaaaaabbba.yr}
noncomputable def hg5aaabababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbab : SqPack.T5.Geo12.Sc850bf88927d06e1.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc850bf88927d06e1.valid
theorem cents5aaabababaaaaabbbab : SqPack.T5.Geo12.Sc850bf88927d06e1.fees.pass 5 14 (select hg5aaabababaaaaabbbab hw) (select vg5aaabababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbab hg5aaabababaaaaabbbab vg5aaabababaaaaabbbab cents5aaabababaaaaabbbab
theorem g5aaabababaaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbba := cutY (region := r5aaabababaaaaabbba) g5aaabababaaaaabbbaa g5aaabababaaaaabbbab
noncomputable def r5aaabababaaaaabbbb : Panel := {r5aaabababaaaaabbb with xl := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def r5aaabababaaaaabbbba : Panel := {r5aaabababaaaaabbbb with yr := r5aaabababaaaaabbbb.yl.mid r5aaabababaaaaabbbb.yr}
noncomputable def hg5aaabababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbba : SqPack.T5.Geo12.Sc200f91d2cf7bb13.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc200f91d2cf7bb13.valid
theorem cents5aaabababaaaaabbbba : SqPack.T5.Geo12.Sc200f91d2cf7bb13.fees.pass 5 14 (select hg5aaabababaaaaabbbba hw) (select vg5aaabababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbba hg5aaabababaaaaabbbba vg5aaabababaaaaabbbba cents5aaabababaaaaabbbba
noncomputable def r5aaabababaaaaabbbbb : Panel := {r5aaabababaaaaabbbb with yl := r5aaabababaaaaabbbb.yl.mid r5aaabababaaaaabbbb.yr}
noncomputable def r5aaabababaaaaabbbbba : Panel := {r5aaabababaaaaabbbbb with xr := r5aaabababaaaaabbbbb.xl.mid r5aaabababaaaaabbbbb.xr}
noncomputable def r5aaabababaaaaabbbbbaa : Panel := {r5aaabababaaaaabbbbba with yr := r5aaabababaaaaabbbbba.yl.mid r5aaabababaaaaabbbbba.yr}
noncomputable def r5aaabababaaaaabbbbbaaa : Panel := {r5aaabababaaaaabbbbbaa with yr := r5aaabababaaaaabbbbbaa.yl.mid r5aaabababaaaaabbbbbaa.yr}
noncomputable def r5aaabababaaaaabbbbbaaaa : Panel := {r5aaabababaaaaabbbbbaaa with yr := r5aaabababaaaaabbbbbaaa.yl.mid r5aaabababaaaaabbbbbaaa.yr}
noncomputable def r5aaabababaaaaabbbbbaaaaa : Panel := {r5aaabababaaaaabbbbbaaaa with yr := r5aaabababaaaaabbbbbaaaa.yl.mid r5aaabababaaaaabbbbbaaaa.yr}
noncomputable def r5aaabababaaaaabbbbbaaaaaa : Panel := {r5aaabababaaaaabbbbbaaaaa with xr := r5aaabababaaaaabbbbbaaaaa.xl.mid r5aaabababaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabababaaaaabbbbbaaaaaaa : Panel := {r5aaabababaaaaabbbbbaaaaaa with yr := r5aaabababaaaaabbbbbaaaaaa.yl.mid r5aaabababaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabababaaaaabbbbbaaaaaaaa : Panel := {r5aaabababaaaaabbbbbaaaaaaa with xr := r5aaabababaaaaabbbbbaaaaaaa.xl.mid r5aaabababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sef79ce1be7be0c63.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef79ce1be7be0c63.valid
theorem cents5aaabababaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sef79ce1be7be0c63.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaaaaaa hw) (select vg5aaabababaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaaaaaa hg5aaabababaaaaabbbbbaaaaaaaa vg5aaabababaaaaabbbbbaaaaaaaa cents5aaabababaaaaabbbbbaaaaaaaa
noncomputable def r5aaabababaaaaabbbbbaaaaaaab : Panel := {r5aaabababaaaaabbbbbaaaaaaa with xl := r5aaabababaaaaabbbbbaaaaaaa.xl.mid r5aaabababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S88b92961a13ae88a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b92961a13ae88a.valid
theorem cents5aaabababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S88b92961a13ae88a.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaaaaab hw) (select vg5aaabababaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaaaaab hg5aaabababaaaaabbbbbaaaaaaab vg5aaabababaaaaabbbbbaaaaaaab cents5aaabababaaaaabbbbbaaaaaaab
theorem g5aaabababaaaaabbbbbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaaa := cutX (region := r5aaabababaaaaabbbbbaaaaaaa) g5aaabababaaaaabbbbbaaaaaaaa g5aaabababaaaaabbbbbaaaaaaab
noncomputable def r5aaabababaaaaabbbbbaaaaaab : Panel := {r5aaabababaaaaabbbbbaaaaaa with yl := r5aaabababaaaaabbbbbaaaaaa.yl.mid r5aaabababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S04f7d885aa237786.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f7d885aa237786.valid
theorem cents5aaabababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S04f7d885aa237786.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaaaab hw) (select vg5aaabababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaaaab hg5aaabababaaaaabbbbbaaaaaab vg5aaabababaaaaabbbbbaaaaaab cents5aaabababaaaaabbbbbaaaaaab
theorem g5aaabababaaaaabbbbbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaaa := cutY (region := r5aaabababaaaaabbbbbaaaaaa) g5aaabababaaaaabbbbbaaaaaaa g5aaabababaaaaabbbbbaaaaaab
noncomputable def r5aaabababaaaaabbbbbaaaaab : Panel := {r5aaabababaaaaabbbbbaaaaa with xl := r5aaabababaaaaabbbbbaaaaa.xl.mid r5aaabababaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa351e93bee5e0477.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa351e93bee5e0477.valid
theorem cents5aaabababaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa351e93bee5e0477.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaaab hw) (select vg5aaabababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaaab hg5aaabababaaaaabbbbbaaaaab vg5aaabababaaaaabbbbbaaaaab cents5aaabababaaaaabbbbbaaaaab
theorem g5aaabababaaaaabbbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaa := cutX (region := r5aaabababaaaaabbbbbaaaaa) g5aaabababaaaaabbbbbaaaaaa g5aaabababaaaaabbbbbaaaaab
noncomputable def r5aaabababaaaaabbbbbaaaab : Panel := {r5aaabababaaaaabbbbbaaaa with yl := r5aaabababaaaaabbbbbaaaa.yl.mid r5aaabababaaaaabbbbbaaaa.yr}
noncomputable def r5aaabababaaaaabbbbbaaaaba : Panel := {r5aaabababaaaaabbbbbaaaab with yr := r5aaabababaaaaabbbbbaaaab.yl.mid r5aaabababaaaaabbbbbaaaab.yr}
noncomputable def r5aaabababaaaaabbbbbaaaabaa : Panel := {r5aaabababaaaaabbbbbaaaaba with xr := r5aaabababaaaaabbbbbaaaaba.xl.mid r5aaabababaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se0bacda57dfd99aa.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bacda57dfd99aa.valid
theorem cents5aaabababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se0bacda57dfd99aa.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaabaa hw) (select vg5aaabababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaabaa hg5aaabababaaaaabbbbbaaaabaa vg5aaabababaaaaabbbbbaaaabaa cents5aaabababaaaaabbbbbaaaabaa
noncomputable def r5aaabababaaaaabbbbbaaaabab : Panel := {r5aaabababaaaaabbbbbaaaaba with xl := r5aaabababaaaaabbbbbaaaaba.xl.mid r5aaabababaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabababaaaaabbbbbaaaababa : Panel := {r5aaabababaaaaabbbbbaaaabab with xr := r5aaabababaaaaabbbbbaaaabab.xl.mid r5aaabababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S92352d51ee2a7846.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92352d51ee2a7846.valid
theorem cents5aaabababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S92352d51ee2a7846.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaababa hw) (select vg5aaabababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaababa hg5aaabababaaaaabbbbbaaaababa vg5aaabababaaaaabbbbbaaaababa cents5aaabababaaaaabbbbbaaaababa
noncomputable def r5aaabababaaaaabbbbbaaaababb : Panel := {r5aaabababaaaaabbbbbaaaabab with xl := r5aaabababaaaaabbbbbaaaabab.xl.mid r5aaabababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Saa5d6c0517897025.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5d6c0517897025.valid
theorem cents5aaabababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Saa5d6c0517897025.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaababb hw) (select vg5aaabababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaababb hg5aaabababaaaaabbbbbaaaababb vg5aaabababaaaaabbbbbaaaababb cents5aaabababaaaaabbbbbaaaababb
theorem g5aaabababaaaaabbbbbaaaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaabab := cutX (region := r5aaabababaaaaabbbbbaaaabab) g5aaabababaaaaabbbbbaaaababa g5aaabababaaaaabbbbbaaaababb
theorem g5aaabababaaaaabbbbbaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaaba := cutX (region := r5aaabababaaaaabbbbbaaaaba) g5aaabababaaaaabbbbbaaaabaa g5aaabababaaaaabbbbbaaaabab
noncomputable def r5aaabababaaaaabbbbbaaaabb : Panel := {r5aaabababaaaaabbbbbaaaab with yl := r5aaabababaaaaabbbbbaaaab.yl.mid r5aaabababaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S78e48a56fc45ef15.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e48a56fc45ef15.valid
theorem cents5aaabababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S78e48a56fc45ef15.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaaabb hw) (select vg5aaabababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaaabb hg5aaabababaaaaabbbbbaaaabb vg5aaabababaaaaabbbbbaaaabb cents5aaabababaaaaabbbbbaaaabb
theorem g5aaabababaaaaabbbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaab := cutY (region := r5aaabababaaaaabbbbbaaaab) g5aaabababaaaaabbbbbaaaaba g5aaabababaaaaabbbbbaaaabb
theorem g5aaabababaaaaabbbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaaa := cutY (region := r5aaabababaaaaabbbbbaaaa) g5aaabababaaaaabbbbbaaaaa g5aaabababaaaaabbbbbaaaab
noncomputable def r5aaabababaaaaabbbbbaaab : Panel := {r5aaabababaaaaabbbbbaaa with yl := r5aaabababaaaaabbbbbaaa.yl.mid r5aaabababaaaaabbbbbaaa.yr}
noncomputable def hg5aaabababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaaab : SqPack.T5.Geo12.S8833e9667b8f2869.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833e9667b8f2869.valid
theorem cents5aaabababaaaaabbbbbaaab : SqPack.T5.Geo12.S8833e9667b8f2869.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaaab hw) (select vg5aaabababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaaab hg5aaabababaaaaabbbbbaaab vg5aaabababaaaaabbbbbaaab cents5aaabababaaaaabbbbbaaab
theorem g5aaabababaaaaabbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaaa := cutY (region := r5aaabababaaaaabbbbbaaa) g5aaabababaaaaabbbbbaaaa g5aaabababaaaaabbbbbaaab
noncomputable def r5aaabababaaaaabbbbbaab : Panel := {r5aaabababaaaaabbbbbaa with yl := r5aaabababaaaaabbbbbaa.yl.mid r5aaabababaaaaabbbbbaa.yr}
noncomputable def hg5aaabababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbaab : SqPack.T5.Geo12.S368b658dfc73ff3f.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368b658dfc73ff3f.valid
theorem cents5aaabababaaaaabbbbbaab : SqPack.T5.Geo12.S368b658dfc73ff3f.fees.pass 5 14 (select hg5aaabababaaaaabbbbbaab hw) (select vg5aaabababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbaab hg5aaabababaaaaabbbbbaab vg5aaabababaaaaabbbbbaab cents5aaabababaaaaabbbbbaab
theorem g5aaabababaaaaabbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbaa := cutY (region := r5aaabababaaaaabbbbbaa) g5aaabababaaaaabbbbbaaa g5aaabababaaaaabbbbbaab
noncomputable def r5aaabababaaaaabbbbbab : Panel := {r5aaabababaaaaabbbbba with yl := r5aaabababaaaaabbbbba.yl.mid r5aaabababaaaaabbbbba.yr}
noncomputable def hg5aaabababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbab : SqPack.T5.Geo12.Sbf7aadb1d1f572b2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7aadb1d1f572b2.valid
theorem cents5aaabababaaaaabbbbbab : SqPack.T5.Geo12.Sbf7aadb1d1f572b2.fees.pass 5 14 (select hg5aaabababaaaaabbbbbab hw) (select vg5aaabababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbab hg5aaabababaaaaabbbbbab vg5aaabababaaaaabbbbbab cents5aaabababaaaaabbbbbab
theorem g5aaabababaaaaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbba := cutY (region := r5aaabababaaaaabbbbba) g5aaabababaaaaabbbbbaa g5aaabababaaaaabbbbbab
noncomputable def r5aaabababaaaaabbbbbb : Panel := {r5aaabababaaaaabbbbb with xl := r5aaabababaaaaabbbbb.xl.mid r5aaabababaaaaabbbbb.xr}
noncomputable def r5aaabababaaaaabbbbbba : Panel := {r5aaabababaaaaabbbbbb with yr := r5aaabababaaaaabbbbbb.yl.mid r5aaabababaaaaabbbbbb.yr}
noncomputable def r5aaabababaaaaabbbbbbaa : Panel := {r5aaabababaaaaabbbbbba with yr := r5aaabababaaaaabbbbbba.yl.mid r5aaabababaaaaabbbbbba.yr}
noncomputable def r5aaabababaaaaabbbbbbaaa : Panel := {r5aaabababaaaaabbbbbbaa with yr := r5aaabababaaaaabbbbbbaa.yl.mid r5aaabababaaaaabbbbbbaa.yr}
noncomputable def r5aaabababaaaaabbbbbbaaaa : Panel := {r5aaabababaaaaabbbbbbaaa with yr := r5aaabababaaaaabbbbbbaaa.yl.mid r5aaabababaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabababaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaaa : SqPack.T5.Geo12.S64be3abe75bfe585.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64be3abe75bfe585.valid
theorem cents5aaabababaaaaabbbbbbaaaa : SqPack.T5.Geo12.S64be3abe75bfe585.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaaa hw) (select vg5aaabababaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaaa hg5aaabababaaaaabbbbbbaaaa vg5aaabababaaaaabbbbbbaaaa cents5aaabababaaaaabbbbbbaaaa
noncomputable def r5aaabababaaaaabbbbbbaaab : Panel := {r5aaabababaaaaabbbbbbaaa with yl := r5aaabababaaaaabbbbbbaaa.yl.mid r5aaabababaaaaabbbbbbaaa.yr}
noncomputable def r5aaabababaaaaabbbbbbaaaba : Panel := {r5aaabababaaaaabbbbbbaaab with yr := r5aaabababaaaaabbbbbbaaab.yl.mid r5aaabababaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabababaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaaba : SqPack.T5.Geo12.S494643dabcc33c0e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494643dabcc33c0e.valid
theorem cents5aaabababaaaaabbbbbbaaaba : SqPack.T5.Geo12.S494643dabcc33c0e.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaaba hw) (select vg5aaabababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaaba hg5aaabababaaaaabbbbbbaaaba vg5aaabababaaaaabbbbbbaaaba cents5aaabababaaaaabbbbbbaaaba
noncomputable def r5aaabababaaaaabbbbbbaaabb : Panel := {r5aaabababaaaaabbbbbbaaab with yl := r5aaabababaaaaabbbbbbaaab.yl.mid r5aaabababaaaaabbbbbbaaab.yr}
noncomputable def r5aaabababaaaaabbbbbbaaabba : Panel := {r5aaabababaaaaabbbbbbaaabb with yr := r5aaabababaaaaabbbbbbaaabb.yl.mid r5aaabababaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabababaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaabba : SqPack.T5.Geo12.S6ce644907664673e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce644907664673e.valid
theorem cents5aaabababaaaaabbbbbbaaabba : SqPack.T5.Geo12.S6ce644907664673e.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaabba hw) (select vg5aaabababaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaabba hg5aaabababaaaaabbbbbbaaabba vg5aaabababaaaaabbbbbbaaabba cents5aaabababaaaaabbbbbbaaabba
noncomputable def r5aaabababaaaaabbbbbbaaabbb : Panel := {r5aaabababaaaaabbbbbbaaabb with yl := r5aaabababaaaaabbbbbbaaabb.yl.mid r5aaabababaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabababaaaaabbbbbbaaabbba : Panel := {r5aaabababaaaaabbbbbbaaabbb with xr := r5aaabababaaaaabbbbbbaaabbb.xl.mid r5aaabababaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabababaaaaabbbbbbaaabbbaa : Panel := {r5aaabababaaaaabbbbbbaaabbba with xr := r5aaabababaaaaabbbbbbaaabbba.xl.mid r5aaabababaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabababaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5ed666ac8d8c88cb.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed666ac8d8c88cb.valid
theorem cents5aaabababaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S5ed666ac8d8c88cb.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaabbbaa hw) (select vg5aaabababaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaabbbaa hg5aaabababaaaaabbbbbbaaabbbaa vg5aaabababaaaaabbbbbbaaabbbaa cents5aaabababaaaaabbbbbbaaabbbaa
noncomputable def r5aaabababaaaaabbbbbbaaabbbab : Panel := {r5aaabababaaaaabbbbbbaaabbba with xl := r5aaabababaaaaabbbbbbaaabbba.xl.mid r5aaabababaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabababaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sf6e55b40750833e2.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e55b40750833e2.valid
theorem cents5aaabababaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sf6e55b40750833e2.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaabbbab hw) (select vg5aaabababaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaabbbab hg5aaabababaaaaabbbbbbaaabbbab vg5aaabababaaaaabbbbbbaaabbbab cents5aaabababaaaaabbbbbbaaabbbab
theorem g5aaabababaaaaabbbbbbaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbba := cutX (region := r5aaabababaaaaabbbbbbaaabbba) g5aaabababaaaaabbbbbbaaabbbaa g5aaabababaaaaabbbbbbaaabbbab
noncomputable def r5aaabababaaaaabbbbbbaaabbbb : Panel := {r5aaabababaaaaabbbbbbaaabbb with xl := r5aaabababaaaaabbbbbbaaabbb.xl.mid r5aaabababaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabababaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Scffb6d8edda9c03e.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffb6d8edda9c03e.valid
theorem cents5aaabababaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Scffb6d8edda9c03e.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaaabbbb hw) (select vg5aaabababaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaaabbbb hg5aaabababaaaaabbbbbbaaabbbb vg5aaabababaaaaabbbbbbaaabbbb cents5aaabababaaaaabbbbbbaaabbbb
theorem g5aaabababaaaaabbbbbbaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabbb := cutX (region := r5aaabababaaaaabbbbbbaaabbb) g5aaabababaaaaabbbbbbaaabbba g5aaabababaaaaabbbbbbaaabbbb
theorem g5aaabababaaaaabbbbbbaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaabb := cutY (region := r5aaabababaaaaabbbbbbaaabb) g5aaabababaaaaabbbbbbaaabba g5aaabababaaaaabbbbbbaaabbb
theorem g5aaabababaaaaabbbbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaab := cutY (region := r5aaabababaaaaabbbbbbaaab) g5aaabababaaaaabbbbbbaaaba g5aaabababaaaaabbbbbbaaabb
theorem g5aaabababaaaaabbbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaa := cutY (region := r5aaabababaaaaabbbbbbaaa) g5aaabababaaaaabbbbbbaaaa g5aaabababaaaaabbbbbbaaab
noncomputable def r5aaabababaaaaabbbbbbaab : Panel := {r5aaabababaaaaabbbbbbaa with yl := r5aaabababaaaaabbbbbbaa.yl.mid r5aaabababaaaaabbbbbbaa.yr}
noncomputable def r5aaabababaaaaabbbbbbaaba : Panel := {r5aaabababaaaaabbbbbbaab with yr := r5aaabababaaaaabbbbbbaab.yl.mid r5aaabababaaaaabbbbbbaab.yr}
noncomputable def r5aaabababaaaaabbbbbbaabaa : Panel := {r5aaabababaaaaabbbbbbaaba with xr := r5aaabababaaaaabbbbbbaaba.xl.mid r5aaabababaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf21e9c552bc4fa9d.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21e9c552bc4fa9d.valid
theorem cents5aaabababaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf21e9c552bc4fa9d.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaabaa hw) (select vg5aaabababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaabaa hg5aaabababaaaaabbbbbbaabaa vg5aaabababaaaaabbbbbbaabaa cents5aaabababaaaaabbbbbbaabaa
noncomputable def r5aaabababaaaaabbbbbbaabab : Panel := {r5aaabababaaaaabbbbbbaaba with xl := r5aaabababaaaaabbbbbbaaba.xl.mid r5aaabababaaaaabbbbbbaaba.xr}
noncomputable def r5aaabababaaaaabbbbbbaababa : Panel := {r5aaabababaaaaabbbbbbaabab with yr := r5aaabababaaaaabbbbbbaabab.yl.mid r5aaabababaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabababaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd6e5537b5cf74e48.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e5537b5cf74e48.valid
theorem cents5aaabababaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd6e5537b5cf74e48.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaababa hw) (select vg5aaabababaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaababa hg5aaabababaaaaabbbbbbaababa vg5aaabababaaaaabbbbbbaababa cents5aaabababaaaaabbbbbbaababa
noncomputable def r5aaabababaaaaabbbbbbaababb : Panel := {r5aaabababaaaaabbbbbbaabab with yl := r5aaabababaaaaabbbbbbaabab.yl.mid r5aaabababaaaaabbbbbbaabab.yr}
noncomputable def r5aaabababaaaaabbbbbbaababba : Panel := {r5aaabababaaaaabbbbbbaababb with xr := r5aaabababaaaaabbbbbbaababb.xl.mid r5aaabababaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabababaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaababba : SqPack.T5.Geo12.Sec256418abd54416.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec256418abd54416.valid
theorem cents5aaabababaaaaabbbbbbaababba : SqPack.T5.Geo12.Sec256418abd54416.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaababba hw) (select vg5aaabababaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaababba hg5aaabababaaaaabbbbbbaababba vg5aaabababaaaaabbbbbbaababba cents5aaabababaaaaabbbbbbaababba
noncomputable def r5aaabababaaaaabbbbbbaababbb : Panel := {r5aaabababaaaaabbbbbbaababb with xl := r5aaabababaaaaabbbbbbaababb.xl.mid r5aaabababaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabababaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sf74dfbc6c1ea3d80.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74dfbc6c1ea3d80.valid
theorem cents5aaabababaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sf74dfbc6c1ea3d80.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaababbb hw) (select vg5aaabababaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaababbb hg5aaabababaaaaabbbbbbaababbb vg5aaabababaaaaabbbbbbaababbb cents5aaabababaaaaabbbbbbaababbb
theorem g5aaabababaaaaabbbbbbaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaababb := cutX (region := r5aaabababaaaaabbbbbbaababb) g5aaabababaaaaabbbbbbaababba g5aaabababaaaaabbbbbbaababbb
theorem g5aaabababaaaaabbbbbbaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaabab := cutY (region := r5aaabababaaaaabbbbbbaabab) g5aaabababaaaaabbbbbbaababa g5aaabababaaaaabbbbbbaababb
theorem g5aaabababaaaaabbbbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaaba := cutX (region := r5aaabababaaaaabbbbbbaaba) g5aaabababaaaaabbbbbbaabaa g5aaabababaaaaabbbbbbaabab
noncomputable def r5aaabababaaaaabbbbbbaabb : Panel := {r5aaabababaaaaabbbbbbaab with yl := r5aaabababaaaaabbbbbbaab.yl.mid r5aaabababaaaaabbbbbbaab.yr}
noncomputable def hg5aaabababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbaabb : SqPack.T5.Geo12.S6a500d88f0ad6b52.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a500d88f0ad6b52.valid
theorem cents5aaabababaaaaabbbbbbaabb : SqPack.T5.Geo12.S6a500d88f0ad6b52.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbaabb hw) (select vg5aaabababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbaabb hg5aaabababaaaaabbbbbbaabb vg5aaabababaaaaabbbbbbaabb cents5aaabababaaaaabbbbbbaabb
theorem g5aaabababaaaaabbbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaab := cutY (region := r5aaabababaaaaabbbbbbaab) g5aaabababaaaaabbbbbbaaba g5aaabababaaaaabbbbbbaabb
theorem g5aaabababaaaaabbbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbaa := cutY (region := r5aaabababaaaaabbbbbbaa) g5aaabababaaaaabbbbbbaaa g5aaabababaaaaabbbbbbaab
noncomputable def r5aaabababaaaaabbbbbbab : Panel := {r5aaabababaaaaabbbbbba with yl := r5aaabababaaaaabbbbbba.yl.mid r5aaabababaaaaabbbbbba.yr}
noncomputable def hg5aaabababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbab : SqPack.T5.Geo12.S79819abcdfa1152a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79819abcdfa1152a.valid
theorem cents5aaabababaaaaabbbbbbab : SqPack.T5.Geo12.S79819abcdfa1152a.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbab hw) (select vg5aaabababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbab hg5aaabababaaaaabbbbbbab vg5aaabababaaaaabbbbbbab cents5aaabababaaaaabbbbbbab
theorem g5aaabababaaaaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbba := cutY (region := r5aaabababaaaaabbbbbba) g5aaabababaaaaabbbbbbaa g5aaabababaaaaabbbbbbab
noncomputable def r5aaabababaaaaabbbbbbb : Panel := {r5aaabababaaaaabbbbbb with yl := r5aaabababaaaaabbbbbb.yl.mid r5aaabababaaaaabbbbbb.yr}
noncomputable def hg5aaabababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbbbbb : SqPack.T5.Geo12.S920d21f8234df60b.fees.valid (21/1048576) (11/524288) r5aaabababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920d21f8234df60b.valid
theorem cents5aaabababaaaaabbbbbbb : SqPack.T5.Geo12.S920d21f8234df60b.fees.pass 5 14 (select hg5aaabababaaaaabbbbbbb hw) (select vg5aaabababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbbbbb hg5aaabababaaaaabbbbbbb vg5aaabababaaaaabbbbbbb cents5aaabababaaaaabbbbbbb
theorem g5aaabababaaaaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbbb := cutY (region := r5aaabababaaaaabbbbbb) g5aaabababaaaaabbbbbba g5aaabababaaaaabbbbbbb
theorem g5aaabababaaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbbb := cutX (region := r5aaabababaaaaabbbbb) g5aaabababaaaaabbbbba g5aaabababaaaaabbbbbb
theorem g5aaabababaaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbbb := cutY (region := r5aaabababaaaaabbbb) g5aaabababaaaaabbbba g5aaabababaaaaabbbbb
theorem g5aaabababaaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabbb := cutX (region := r5aaabababaaaaabbb) g5aaabababaaaaabbba g5aaabababaaaaabbbb
theorem g5aaabababaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
#print axioms g5aaabababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
