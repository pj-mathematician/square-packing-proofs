import SqPack.T5.Geo12.P01756
import SqPack.T5.Geo12.P01757
import SqPack.T5.Geo12.P01758
import SqPack.T5.Geo12.P01760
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
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with xl := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbba : Panel := {r5aaababaaaabbb with yr := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def r5aaababaaaabbbaa : Panel := {r5aaababaaaabbba with xr := r5aaababaaaabbba.xl.mid r5aaababaaaabbba.xr}
noncomputable def r5aaababaaaabbbaaa : Panel := {r5aaababaaaabbbaa with yr := r5aaababaaaabbbaa.yl.mid r5aaababaaaabbbaa.yr}
noncomputable def r5aaababaaaabbbaaaa : Panel := {r5aaababaaaabbbaaa with xr := r5aaababaaaabbbaaa.xl.mid r5aaababaaaabbbaaa.xr}
noncomputable def r5aaababaaaabbbaaaaa : Panel := {r5aaababaaaabbbaaaa with yr := r5aaababaaaabbbaaaa.yl.mid r5aaababaaaabbbaaaa.yr}
noncomputable def r5aaababaaaabbbaaaaaa : Panel := {r5aaababaaaabbbaaaaa with yr := r5aaababaaaabbbaaaaa.yl.mid r5aaababaaaabbbaaaaa.yr}
noncomputable def hg5aaababaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaaa : SqPack.T5.Geo12.S434c2dfe263def2e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434c2dfe263def2e.valid
theorem cents5aaababaaaabbbaaaaaa : SqPack.T5.Geo12.S434c2dfe263def2e.fees.pass 5 14 (select hg5aaababaaaabbbaaaaaa hw) (select vg5aaababaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaaa hg5aaababaaaabbbaaaaaa vg5aaababaaaabbbaaaaaa cents5aaababaaaabbbaaaaaa
noncomputable def r5aaababaaaabbbaaaaab : Panel := {r5aaababaaaabbbaaaaa with yl := r5aaababaaaabbbaaaaa.yl.mid r5aaababaaaabbbaaaaa.yr}
noncomputable def r5aaababaaaabbbaaaaaba : Panel := {r5aaababaaaabbbaaaaab with yr := r5aaababaaaabbbaaaaab.yl.mid r5aaababaaaabbbaaaaab.yr}
noncomputable def hg5aaababaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaaba : SqPack.T5.Geo12.Safb1266c13e82481.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb1266c13e82481.valid
theorem cents5aaababaaaabbbaaaaaba : SqPack.T5.Geo12.Safb1266c13e82481.fees.pass 5 14 (select hg5aaababaaaabbbaaaaaba hw) (select vg5aaababaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaaba hg5aaababaaaabbbaaaaaba vg5aaababaaaabbbaaaaaba cents5aaababaaaabbbaaaaaba
noncomputable def r5aaababaaaabbbaaaaabb : Panel := {r5aaababaaaabbbaaaaab with yl := r5aaababaaaabbbaaaaab.yl.mid r5aaababaaaabbbaaaaab.yr}
noncomputable def r5aaababaaaabbbaaaaabba : Panel := {r5aaababaaaabbbaaaaabb with yr := r5aaababaaaabbbaaaaabb.yl.mid r5aaababaaaabbbaaaaabb.yr}
noncomputable def r5aaababaaaabbbaaaaabbaa : Panel := {r5aaababaaaabbbaaaaabba with yr := r5aaababaaaabbbaaaaabba.yl.mid r5aaababaaaabbbaaaaabba.yr}
noncomputable def hg5aaababaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf3bf70eadb2b03ef.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bf70eadb2b03ef.valid
theorem cents5aaababaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf3bf70eadb2b03ef.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbaa hw) (select vg5aaababaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbaa hg5aaababaaaabbbaaaaabbaa vg5aaababaaaabbbaaaaabbaa cents5aaababaaaabbbaaaaabbaa
noncomputable def r5aaababaaaabbbaaaaabbab : Panel := {r5aaababaaaabbbaaaaabba with yl := r5aaababaaaabbbaaaaabba.yl.mid r5aaababaaaabbbaaaaabba.yr}
noncomputable def r5aaababaaaabbbaaaaabbaba : Panel := {r5aaababaaaabbbaaaaabbab with xr := r5aaababaaaabbbaaaaabbab.xl.mid r5aaababaaaabbbaaaaabbab.xr}
noncomputable def r5aaababaaaabbbaaaaabbabaa : Panel := {r5aaababaaaabbbaaaaabbaba with xr := r5aaababaaaabbbaaaaabbaba.xl.mid r5aaababaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaababaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sf81ecf5f335049e1.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81ecf5f335049e1.valid
theorem cents5aaababaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sf81ecf5f335049e1.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbabaa hw) (select vg5aaababaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbabaa hg5aaababaaaabbbaaaaabbabaa vg5aaababaaaabbbaaaaabbabaa cents5aaababaaaabbbaaaaabbabaa
noncomputable def r5aaababaaaabbbaaaaabbabab : Panel := {r5aaababaaaabbbaaaaabbaba with xl := r5aaababaaaabbbaaaaabbaba.xl.mid r5aaababaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaababaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbabab : SqPack.T5.Geo12.S1fea83e2959b652b.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fea83e2959b652b.valid
theorem cents5aaababaaaabbbaaaaabbabab : SqPack.T5.Geo12.S1fea83e2959b652b.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbabab hw) (select vg5aaababaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbabab hg5aaababaaaabbbaaaaabbabab vg5aaababaaaabbbaaaaabbabab cents5aaababaaaabbbaaaaabbabab
theorem g5aaababaaaabbbaaaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbaba := cutX (region := r5aaababaaaabbbaaaaabbaba) g5aaababaaaabbbaaaaabbabaa g5aaababaaaabbbaaaaabbabab
noncomputable def r5aaababaaaabbbaaaaabbabb : Panel := {r5aaababaaaabbbaaaaabbab with xl := r5aaababaaaabbbaaaaabbab.xl.mid r5aaababaaaabbbaaaaabbab.xr}
noncomputable def hg5aaababaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbabb : SqPack.T5.Geo12.S08366d69f822c916.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08366d69f822c916.valid
theorem cents5aaababaaaabbbaaaaabbabb : SqPack.T5.Geo12.S08366d69f822c916.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbabb hw) (select vg5aaababaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbabb hg5aaababaaaabbbaaaaabbabb vg5aaababaaaabbbaaaaabbabb cents5aaababaaaabbbaaaaabbabb
theorem g5aaababaaaabbbaaaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbab := cutX (region := r5aaababaaaabbbaaaaabbab) g5aaababaaaabbbaaaaabbaba g5aaababaaaabbbaaaaabbabb
theorem g5aaababaaaabbbaaaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabba := cutY (region := r5aaababaaaabbbaaaaabba) g5aaababaaaabbbaaaaabbaa g5aaababaaaabbbaaaaabbab
noncomputable def r5aaababaaaabbbaaaaabbb : Panel := {r5aaababaaaabbbaaaaabb with yl := r5aaababaaaabbbaaaaabb.yl.mid r5aaababaaaabbbaaaaabb.yr}
noncomputable def r5aaababaaaabbbaaaaabbba : Panel := {r5aaababaaaabbbaaaaabbb with xr := r5aaababaaaabbbaaaaabbb.xl.mid r5aaababaaaabbbaaaaabbb.xr}
noncomputable def hg5aaababaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbba : SqPack.T5.Geo12.S011d2171ccbaef62.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011d2171ccbaef62.valid
theorem cents5aaababaaaabbbaaaaabbba : SqPack.T5.Geo12.S011d2171ccbaef62.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbba hw) (select vg5aaababaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbba hg5aaababaaaabbbaaaaabbba vg5aaababaaaabbbaaaaabbba cents5aaababaaaabbbaaaaabbba
noncomputable def r5aaababaaaabbbaaaaabbbb : Panel := {r5aaababaaaabbbaaaaabbb with xl := r5aaababaaaabbbaaaaabbb.xl.mid r5aaababaaaabbbaaaaabbb.xr}
noncomputable def r5aaababaaaabbbaaaaabbbba : Panel := {r5aaababaaaabbbaaaaabbbb with yr := r5aaababaaaabbbaaaaabbbb.yl.mid r5aaababaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaababaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd2425d03fba39e63.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425d03fba39e63.valid
theorem cents5aaababaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd2425d03fba39e63.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbbba hw) (select vg5aaababaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbbba hg5aaababaaaabbbaaaaabbbba vg5aaababaaaabbbaaaaabbbba cents5aaababaaaabbbaaaaabbbba
noncomputable def r5aaababaaaabbbaaaaabbbbb : Panel := {r5aaababaaaabbbaaaaabbbb with yl := r5aaababaaaabbbaaaaabbbb.yl.mid r5aaababaaaabbbaaaaabbbb.yr}
noncomputable def r5aaababaaaabbbaaaaabbbbba : Panel := {r5aaababaaaabbbaaaaabbbbb with yr := r5aaababaaaabbbaaaaabbbbb.yl.mid r5aaababaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaababaaaabbbaaaaabbbbbaa : Panel := {r5aaababaaaabbbaaaaabbbbba with xr := r5aaababaaaabbbaaaaabbbbba.xl.mid r5aaababaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se16d73311da35903.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16d73311da35903.valid
theorem cents5aaababaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Se16d73311da35903.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbbbbaa hw) (select vg5aaababaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbbbbaa hg5aaababaaaabbbaaaaabbbbbaa vg5aaababaaaabbbaaaaabbbbbaa cents5aaababaaaabbbaaaaabbbbbaa
noncomputable def r5aaababaaaabbbaaaaabbbbbab : Panel := {r5aaababaaaabbbaaaaabbbbba with xl := r5aaababaaaabbbaaaaabbbbba.xl.mid r5aaababaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaababaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S4a4a85ee65ef211e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4a85ee65ef211e.valid
theorem cents5aaababaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S4a4a85ee65ef211e.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbbbbab hw) (select vg5aaababaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbbbbab hg5aaababaaaabbbaaaaabbbbbab vg5aaababaaaabbbaaaaabbbbbab cents5aaababaaaabbbaaaaabbbbbab
theorem g5aaababaaaabbbaaaaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbba := cutX (region := r5aaababaaaabbbaaaaabbbbba) g5aaababaaaabbbaaaaabbbbbaa g5aaababaaaabbbaaaaabbbbbab
noncomputable def r5aaababaaaabbbaaaaabbbbbb : Panel := {r5aaababaaaabbbaaaaabbbbb with yl := r5aaababaaaabbbaaaaabbbbb.yl.mid r5aaababaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaababaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S94ea47f6a9330838.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ea47f6a9330838.valid
theorem cents5aaababaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S94ea47f6a9330838.fees.pass 5 14 (select hg5aaababaaaabbbaaaaabbbbbb hw) (select vg5aaababaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaaabbbbbb hg5aaababaaaabbbaaaaabbbbbb vg5aaababaaaabbbaaaaabbbbbb cents5aaababaaaabbbaaaaabbbbbb
theorem g5aaababaaaabbbaaaaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbbb := cutY (region := r5aaababaaaabbbaaaaabbbbb) g5aaababaaaabbbaaaaabbbbba g5aaababaaaabbbaaaaabbbbbb
theorem g5aaababaaaabbbaaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbbb := cutY (region := r5aaababaaaabbbaaaaabbbb) g5aaababaaaabbbaaaaabbbba g5aaababaaaabbbaaaaabbbbb
theorem g5aaababaaaabbbaaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabbb := cutX (region := r5aaababaaaabbbaaaaabbb) g5aaababaaaabbbaaaaabbba g5aaababaaaabbbaaaaabbbb
theorem g5aaababaaaabbbaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaabb := cutY (region := r5aaababaaaabbbaaaaabb) g5aaababaaaabbbaaaaabba g5aaababaaaabbbaaaaabbb
theorem g5aaababaaaabbbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaab := cutY (region := r5aaababaaaabbbaaaaab) g5aaababaaaabbbaaaaaba g5aaababaaaabbbaaaaabb
theorem g5aaababaaaabbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaaa := cutY (region := r5aaababaaaabbbaaaaa) g5aaababaaaabbbaaaaaa g5aaababaaaabbbaaaaab
noncomputable def r5aaababaaaabbbaaaab : Panel := {r5aaababaaaabbbaaaa with yl := r5aaababaaaabbbaaaa.yl.mid r5aaababaaaabbbaaaa.yr}
noncomputable def hg5aaababaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaab : SqPack.T5.Geo12.S889435361951895a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889435361951895a.valid
theorem cents5aaababaaaabbbaaaab : SqPack.T5.Geo12.S889435361951895a.fees.pass 5 14 (select hg5aaababaaaabbbaaaab hw) (select vg5aaababaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaab hg5aaababaaaabbbaaaab vg5aaababaaaabbbaaaab cents5aaababaaaabbbaaaab
theorem g5aaababaaaabbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaa := cutY (region := r5aaababaaaabbbaaaa) g5aaababaaaabbbaaaaa g5aaababaaaabbbaaaab
noncomputable def r5aaababaaaabbbaaab : Panel := {r5aaababaaaabbbaaa with xl := r5aaababaaaabbbaaa.xl.mid r5aaababaaaabbbaaa.xr}
noncomputable def r5aaababaaaabbbaaaba : Panel := {r5aaababaaaabbbaaab with yr := r5aaababaaaabbbaaab.yl.mid r5aaababaaaabbbaaab.yr}
noncomputable def hg5aaababaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaaba : SqPack.T5.Geo12.Sc26a0646c170e818.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26a0646c170e818.valid
theorem cents5aaababaaaabbbaaaba : SqPack.T5.Geo12.Sc26a0646c170e818.fees.pass 5 14 (select hg5aaababaaaabbbaaaba hw) (select vg5aaababaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaaba hg5aaababaaaabbbaaaba vg5aaababaaaabbbaaaba cents5aaababaaaabbbaaaba
noncomputable def r5aaababaaaabbbaaabb : Panel := {r5aaababaaaabbbaaab with yl := r5aaababaaaabbbaaab.yl.mid r5aaababaaaabbbaaab.yr}
noncomputable def r5aaababaaaabbbaaabba : Panel := {r5aaababaaaabbbaaabb with yr := r5aaababaaaabbbaaabb.yl.mid r5aaababaaaabbbaaabb.yr}
noncomputable def r5aaababaaaabbbaaabbaa : Panel := {r5aaababaaaabbbaaabba with yr := r5aaababaaaabbbaaabba.yl.mid r5aaababaaaabbbaaabba.yr}
noncomputable def r5aaababaaaabbbaaabbaaa : Panel := {r5aaababaaaabbbaaabbaa with yr := r5aaababaaaabbbaaabbaa.yl.mid r5aaababaaaabbbaaabbaa.yr}
noncomputable def r5aaababaaaabbbaaabbaaaa : Panel := {r5aaababaaaabbbaaabbaaa with xr := r5aaababaaaabbbaaabbaaa.xl.mid r5aaababaaaabbbaaabbaaa.xr}
noncomputable def r5aaababaaaabbbaaabbaaaaa : Panel := {r5aaababaaaabbbaaabbaaaa with yr := r5aaababaaaabbbaaabbaaaa.yl.mid r5aaababaaaabbbaaabbaaaa.yr}
noncomputable def r5aaababaaaabbbaaabbaaaaaa : Panel := {r5aaababaaaabbbaaabbaaaaa with xr := r5aaababaaaabbbaaabbaaaaa.xl.mid r5aaababaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3fa35d45346fed3e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa35d45346fed3e.valid
theorem cents5aaababaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3fa35d45346fed3e.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaaaaaa hw) (select vg5aaababaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaaaaaa hg5aaababaaaabbbaaabbaaaaaa vg5aaababaaaabbbaaabbaaaaaa cents5aaababaaaabbbaaabbaaaaaa
noncomputable def r5aaababaaaabbbaaabbaaaaab : Panel := {r5aaababaaaabbbaaabbaaaaa with xl := r5aaababaaaabbbaaabbaaaaa.xl.mid r5aaababaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaababaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S78245be5ae864048.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78245be5ae864048.valid
theorem cents5aaababaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S78245be5ae864048.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaaaaab hw) (select vg5aaababaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaaaaab hg5aaababaaaabbbaaabbaaaaab vg5aaababaaaabbbaaabbaaaaab cents5aaababaaaabbbaaabbaaaaab
theorem g5aaababaaaabbbaaabbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaaa := cutX (region := r5aaababaaaabbbaaabbaaaaa) g5aaababaaaabbbaaabbaaaaaa g5aaababaaaabbbaaabbaaaaab
noncomputable def r5aaababaaaabbbaaabbaaaab : Panel := {r5aaababaaaabbbaaabbaaaa with yl := r5aaababaaaabbbaaabbaaaa.yl.mid r5aaababaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaababaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf0362187690e2250.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0362187690e2250.valid
theorem cents5aaababaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf0362187690e2250.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaaaab hw) (select vg5aaababaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaaaab hg5aaababaaaabbbaaabbaaaab vg5aaababaaaabbbaaabbaaaab cents5aaababaaaabbbaaabbaaaab
theorem g5aaababaaaabbbaaabbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaaa := cutY (region := r5aaababaaaabbbaaabbaaaa) g5aaababaaaabbbaaabbaaaaa g5aaababaaaabbbaaabbaaaab
noncomputable def r5aaababaaaabbbaaabbaaab : Panel := {r5aaababaaaabbbaaabbaaa with xl := r5aaababaaaabbbaaabbaaa.xl.mid r5aaababaaaabbbaaabbaaa.xr}
noncomputable def hg5aaababaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaaab : SqPack.T5.Geo12.S643158e6b8309a15.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643158e6b8309a15.valid
theorem cents5aaababaaaabbbaaabbaaab : SqPack.T5.Geo12.S643158e6b8309a15.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaaab hw) (select vg5aaababaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaaab hg5aaababaaaabbbaaabbaaab vg5aaababaaaabbbaaabbaaab cents5aaababaaaabbbaaabbaaab
theorem g5aaababaaaabbbaaabbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaa := cutX (region := r5aaababaaaabbbaaabbaaa) g5aaababaaaabbbaaabbaaaa g5aaababaaaabbbaaabbaaab
noncomputable def r5aaababaaaabbbaaabbaab : Panel := {r5aaababaaaabbbaaabbaa with yl := r5aaababaaaabbbaaabbaa.yl.mid r5aaababaaaabbbaaabbaa.yr}
noncomputable def r5aaababaaaabbbaaabbaaba : Panel := {r5aaababaaaabbbaaabbaab with xr := r5aaababaaaabbbaaabbaab.xl.mid r5aaababaaaabbbaaabbaab.xr}
noncomputable def hg5aaababaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaaba : SqPack.T5.Geo12.Sf243d5653a0c8823.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243d5653a0c8823.valid
theorem cents5aaababaaaabbbaaabbaaba : SqPack.T5.Geo12.Sf243d5653a0c8823.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaaba hw) (select vg5aaababaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaaba hg5aaababaaaabbbaaabbaaba vg5aaababaaaabbbaaabbaaba cents5aaababaaaabbbaaabbaaba
noncomputable def r5aaababaaaabbbaaabbaabb : Panel := {r5aaababaaaabbbaaabbaab with xl := r5aaababaaaabbbaaabbaab.xl.mid r5aaababaaaabbbaaabbaab.xr}
noncomputable def r5aaababaaaabbbaaabbaabba : Panel := {r5aaababaaaabbbaaabbaabb with xr := r5aaababaaaabbbaaabbaabb.xl.mid r5aaababaaaabbbaaabbaabb.xr}
noncomputable def hg5aaababaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaabba : SqPack.T5.Geo12.Sc8f92fb72c63adc8.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f92fb72c63adc8.valid
theorem cents5aaababaaaabbbaaabbaabba : SqPack.T5.Geo12.Sc8f92fb72c63adc8.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaabba hw) (select vg5aaababaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaabba hg5aaababaaaabbbaaabbaabba vg5aaababaaaabbbaaabbaabba cents5aaababaaaabbbaaabbaabba
noncomputable def r5aaababaaaabbbaaabbaabbb : Panel := {r5aaababaaaabbbaaabbaabb with xl := r5aaababaaaabbbaaabbaabb.xl.mid r5aaababaaaabbbaaabbaabb.xr}
noncomputable def r5aaababaaaabbbaaabbaabbba : Panel := {r5aaababaaaabbbaaabbaabbb with yr := r5aaababaaaabbbaaabbaabbb.yl.mid r5aaababaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaababaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaabbba : SqPack.T5.Geo12.S885ce35a3c4831c5.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885ce35a3c4831c5.valid
theorem cents5aaababaaaabbbaaabbaabbba : SqPack.T5.Geo12.S885ce35a3c4831c5.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaabbba hw) (select vg5aaababaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaabbba hg5aaababaaaabbbaaabbaabbba vg5aaababaaaabbbaaabbaabbba cents5aaababaaaabbbaaabbaabbba
noncomputable def r5aaababaaaabbbaaabbaabbbb : Panel := {r5aaababaaaabbbaaabbaabbb with yl := r5aaababaaaabbbaaabbaabbb.yl.mid r5aaababaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaababaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S90536be0d910f8db.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90536be0d910f8db.valid
theorem cents5aaababaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S90536be0d910f8db.fees.pass 5 14 (select hg5aaababaaaabbbaaabbaabbbb hw) (select vg5aaababaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbaabbbb hg5aaababaaaabbbaaabbaabbbb vg5aaababaaaabbbaaabbaabbbb cents5aaababaaaabbbaaabbaabbbb
theorem g5aaababaaaabbbaaabbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabbb := cutY (region := r5aaababaaaabbbaaabbaabbb) g5aaababaaaabbbaaabbaabbba g5aaababaaaabbbaaabbaabbbb
theorem g5aaababaaaabbbaaabbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaabb := cutX (region := r5aaababaaaabbbaaabbaabb) g5aaababaaaabbbaaabbaabba g5aaababaaaabbbaaabbaabbb
theorem g5aaababaaaabbbaaabbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaab := cutX (region := r5aaababaaaabbbaaabbaab) g5aaababaaaabbbaaabbaaba g5aaababaaaabbbaaabbaabb
theorem g5aaababaaaabbbaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbaa := cutY (region := r5aaababaaaabbbaaabbaa) g5aaababaaaabbbaaabbaaa g5aaababaaaabbbaaabbaab
noncomputable def r5aaababaaaabbbaaabbab : Panel := {r5aaababaaaabbbaaabba with yl := r5aaababaaaabbbaaabba.yl.mid r5aaababaaaabbbaaabba.yr}
noncomputable def hg5aaababaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbab : SqPack.T5.Geo12.Sa7a61119626e9829.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a61119626e9829.valid
theorem cents5aaababaaaabbbaaabbab : SqPack.T5.Geo12.Sa7a61119626e9829.fees.pass 5 14 (select hg5aaababaaaabbbaaabbab hw) (select vg5aaababaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbab hg5aaababaaaabbbaaabbab vg5aaababaaaabbbaaabbab cents5aaababaaaabbbaaabbab
theorem g5aaababaaaabbbaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabba := cutY (region := r5aaababaaaabbbaaabba) g5aaababaaaabbbaaabbaa g5aaababaaaabbbaaabbab
noncomputable def r5aaababaaaabbbaaabbb : Panel := {r5aaababaaaabbbaaabb with yl := r5aaababaaaabbbaaabb.yl.mid r5aaababaaaabbbaaabb.yr}
noncomputable def hg5aaababaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaaabbb : SqPack.T5.Geo12.Sba52706dc5d4cb25.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba52706dc5d4cb25.valid
theorem cents5aaababaaaabbbaaabbb : SqPack.T5.Geo12.Sba52706dc5d4cb25.fees.pass 5 14 (select hg5aaababaaaabbbaaabbb hw) (select vg5aaababaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaaabbb hg5aaababaaaabbbaaabbb vg5aaababaaaabbbaaabbb cents5aaababaaaabbbaaabbb
theorem g5aaababaaaabbbaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaabb := cutY (region := r5aaababaaaabbbaaabb) g5aaababaaaabbbaaabba g5aaababaaaabbbaaabbb
theorem g5aaababaaaabbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaab := cutY (region := r5aaababaaaabbbaaab) g5aaababaaaabbbaaaba g5aaababaaaabbbaaabb
theorem g5aaababaaaabbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaaa := cutX (region := r5aaababaaaabbbaaa) g5aaababaaaabbbaaaa g5aaababaaaabbbaaab
noncomputable def r5aaababaaaabbbaab : Panel := {r5aaababaaaabbbaa with yl := r5aaababaaaabbbaa.yl.mid r5aaababaaaabbbaa.yr}
noncomputable def hg5aaababaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbaab : SqPack.T5.Geo12.S7ee08ac7933a793c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee08ac7933a793c.valid
theorem cents5aaababaaaabbbaab : SqPack.T5.Geo12.S7ee08ac7933a793c.fees.pass 5 14 (select hg5aaababaaaabbbaab hw) (select vg5aaababaaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbaab hg5aaababaaaabbbaab vg5aaababaaaabbbaab cents5aaababaaaabbbaab
theorem g5aaababaaaabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaa := cutY (region := r5aaababaaaabbbaa) g5aaababaaaabbbaaa g5aaababaaaabbbaab
noncomputable def r5aaababaaaabbbab : Panel := {r5aaababaaaabbba with xl := r5aaababaaaabbba.xl.mid r5aaababaaaabbba.xr}
noncomputable def r5aaababaaaabbbaba : Panel := {r5aaababaaaabbbab with yr := r5aaababaaaabbbab.yl.mid r5aaababaaaabbbab.yr}
noncomputable def r5aaababaaaabbbabaa : Panel := {r5aaababaaaabbbaba with xr := r5aaababaaaabbbaba.xl.mid r5aaababaaaabbbaba.xr}
noncomputable def r5aaababaaaabbbabaaa : Panel := {r5aaababaaaabbbabaa with yr := r5aaababaaaabbbabaa.yl.mid r5aaababaaaabbbabaa.yr}
noncomputable def hg5aaababaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaaa : SqPack.T5.Geo12.S51be827bfc1a8dba.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be827bfc1a8dba.valid
theorem cents5aaababaaaabbbabaaa : SqPack.T5.Geo12.S51be827bfc1a8dba.fees.pass 5 14 (select hg5aaababaaaabbbabaaa hw) (select vg5aaababaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaaa hg5aaababaaaabbbabaaa vg5aaababaaaabbbabaaa cents5aaababaaaabbbabaaa
noncomputable def r5aaababaaaabbbabaab : Panel := {r5aaababaaaabbbabaa with yl := r5aaababaaaabbbabaa.yl.mid r5aaababaaaabbbabaa.yr}
noncomputable def r5aaababaaaabbbabaaba : Panel := {r5aaababaaaabbbabaab with yr := r5aaababaaaabbbabaab.yl.mid r5aaababaaaabbbabaab.yr}
noncomputable def r5aaababaaaabbbabaabaa : Panel := {r5aaababaaaabbbabaaba with yr := r5aaababaaaabbbabaaba.yl.mid r5aaababaaaabbbabaaba.yr}
noncomputable def r5aaababaaaabbbabaabaaa : Panel := {r5aaababaaaabbbabaabaa with xr := r5aaababaaaabbbabaabaa.xl.mid r5aaababaaaabbbabaabaa.xr}
noncomputable def r5aaababaaaabbbabaabaaaa : Panel := {r5aaababaaaabbbabaabaaa with xr := r5aaababaaaabbbabaabaaa.xl.mid r5aaababaaaabbbabaabaaa.xr}
noncomputable def r5aaababaaaabbbabaabaaaaa : Panel := {r5aaababaaaabbbabaabaaaa with yr := r5aaababaaaabbbabaabaaaa.yl.mid r5aaababaaaabbbabaabaaaa.yr}
noncomputable def hg5aaababaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabaaaaa : SqPack.T5.Geo12.S3e707ce53c362522.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e707ce53c362522.valid
theorem cents5aaababaaaabbbabaabaaaaa : SqPack.T5.Geo12.S3e707ce53c362522.fees.pass 5 14 (select hg5aaababaaaabbbabaabaaaaa hw) (select vg5aaababaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabaaaaa hg5aaababaaaabbbabaabaaaaa vg5aaababaaaabbbabaabaaaaa cents5aaababaaaabbbabaabaaaaa
noncomputable def r5aaababaaaabbbabaabaaaab : Panel := {r5aaababaaaabbbabaabaaaa with yl := r5aaababaaaabbbabaabaaaa.yl.mid r5aaababaaaabbbabaabaaaa.yr}
noncomputable def r5aaababaaaabbbabaabaaaaba : Panel := {r5aaababaaaabbbabaabaaaab with yr := r5aaababaaaabbbabaabaaaab.yl.mid r5aaababaaaabbbabaabaaaab.yr}
noncomputable def hg5aaababaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sec7f7beb3bd1315a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7f7beb3bd1315a.valid
theorem cents5aaababaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sec7f7beb3bd1315a.fees.pass 5 14 (select hg5aaababaaaabbbabaabaaaaba hw) (select vg5aaababaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabaaaaba hg5aaababaaaabbbabaabaaaaba vg5aaababaaaabbbabaabaaaaba cents5aaababaaaabbbabaabaaaaba
noncomputable def r5aaababaaaabbbabaabaaaabb : Panel := {r5aaababaaaabbbabaabaaaab with yl := r5aaababaaaabbbabaabaaaab.yl.mid r5aaababaaaabbbabaabaaaab.yr}
noncomputable def hg5aaababaaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabaaaabb : SqPack.T5.Geo12.S4ba4386186d50899.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba4386186d50899.valid
theorem cents5aaababaaaabbbabaabaaaabb : SqPack.T5.Geo12.S4ba4386186d50899.fees.pass 5 14 (select hg5aaababaaaabbbabaabaaaabb hw) (select vg5aaababaaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabaaaabb hg5aaababaaaabbbabaabaaaabb vg5aaababaaaabbbabaabaaaabb cents5aaababaaaabbbabaabaaaabb
theorem g5aaababaaaabbbabaabaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaab := cutY (region := r5aaababaaaabbbabaabaaaab) g5aaababaaaabbbabaabaaaaba g5aaababaaaabbbabaabaaaabb
theorem g5aaababaaaabbbabaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaaa := cutY (region := r5aaababaaaabbbabaabaaaa) g5aaababaaaabbbabaabaaaaa g5aaababaaaabbbabaabaaaab
noncomputable def r5aaababaaaabbbabaabaaab : Panel := {r5aaababaaaabbbabaabaaa with xl := r5aaababaaaabbbabaabaaa.xl.mid r5aaababaaaabbbabaabaaa.xr}
noncomputable def hg5aaababaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabaaab : SqPack.T5.Geo12.S90ad5dd596f6b396.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ad5dd596f6b396.valid
theorem cents5aaababaaaabbbabaabaaab : SqPack.T5.Geo12.S90ad5dd596f6b396.fees.pass 5 14 (select hg5aaababaaaabbbabaabaaab hw) (select vg5aaababaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabaaab hg5aaababaaaabbbabaabaaab vg5aaababaaaabbbabaabaaab cents5aaababaaaabbbabaabaaab
theorem g5aaababaaaabbbabaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaaa := cutX (region := r5aaababaaaabbbabaabaaa) g5aaababaaaabbbabaabaaaa g5aaababaaaabbbabaabaaab
noncomputable def r5aaababaaaabbbabaabaab : Panel := {r5aaababaaaabbbabaabaa with xl := r5aaababaaaabbbabaabaa.xl.mid r5aaababaaaabbbabaabaa.xr}
noncomputable def hg5aaababaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabaab : SqPack.T5.Geo12.S795cd21056921005.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795cd21056921005.valid
theorem cents5aaababaaaabbbabaabaab : SqPack.T5.Geo12.S795cd21056921005.fees.pass 5 14 (select hg5aaababaaaabbbabaabaab hw) (select vg5aaababaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabaab hg5aaababaaaabbbabaabaab vg5aaababaaaabbbabaabaab cents5aaababaaaabbbabaabaab
theorem g5aaababaaaabbbabaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabaa := cutX (region := r5aaababaaaabbbabaabaa) g5aaababaaaabbbabaabaaa g5aaababaaaabbbabaabaab
noncomputable def r5aaababaaaabbbabaabab : Panel := {r5aaababaaaabbbabaaba with yl := r5aaababaaaabbbabaaba.yl.mid r5aaababaaaabbbabaaba.yr}
noncomputable def r5aaababaaaabbbabaababa : Panel := {r5aaababaaaabbbabaabab with yr := r5aaababaaaabbbabaabab.yl.mid r5aaababaaaabbbabaabab.yr}
noncomputable def r5aaababaaaabbbabaababaa : Panel := {r5aaababaaaabbbabaababa with xr := r5aaababaaaabbbabaababa.xl.mid r5aaababaaaabbbabaababa.xr}
noncomputable def hg5aaababaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaababaa : SqPack.T5.Geo12.S413007d735cdf404.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413007d735cdf404.valid
theorem cents5aaababaaaabbbabaababaa : SqPack.T5.Geo12.S413007d735cdf404.fees.pass 5 14 (select hg5aaababaaaabbbabaababaa hw) (select vg5aaababaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaababaa hg5aaababaaaabbbabaababaa vg5aaababaaaabbbabaababaa cents5aaababaaaabbbabaababaa
noncomputable def r5aaababaaaabbbabaababab : Panel := {r5aaababaaaabbbabaababa with xl := r5aaababaaaabbbabaababa.xl.mid r5aaababaaaabbbabaababa.xr}
noncomputable def r5aaababaaaabbbabaabababa : Panel := {r5aaababaaaabbbabaababab with yr := r5aaababaaaabbbabaababab.yl.mid r5aaababaaaabbbabaababab.yr}
noncomputable def hg5aaababaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabababa : SqPack.T5.Geo12.Sa14f865fd562d08e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14f865fd562d08e.valid
theorem cents5aaababaaaabbbabaabababa : SqPack.T5.Geo12.Sa14f865fd562d08e.fees.pass 5 14 (select hg5aaababaaaabbbabaabababa hw) (select vg5aaababaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabababa hg5aaababaaaabbbabaabababa vg5aaababaaaabbbabaabababa cents5aaababaaaabbbabaabababa
noncomputable def r5aaababaaaabbbabaabababb : Panel := {r5aaababaaaabbbabaababab with yl := r5aaababaaaabbbabaababab.yl.mid r5aaababaaaabbbabaababab.yr}
noncomputable def r5aaababaaaabbbabaabababba : Panel := {r5aaababaaaabbbabaabababb with xr := r5aaababaaaabbbabaabababb.xl.mid r5aaababaaaabbbabaabababb.xr}
noncomputable def hg5aaababaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabababba : SqPack.T5.Geo12.S8f905fb2953d9083.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f905fb2953d9083.valid
theorem cents5aaababaaaabbbabaabababba : SqPack.T5.Geo12.S8f905fb2953d9083.fees.pass 5 14 (select hg5aaababaaaabbbabaabababba hw) (select vg5aaababaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabababba hg5aaababaaaabbbabaabababba vg5aaababaaaabbbabaabababba cents5aaababaaaabbbabaabababba
noncomputable def r5aaababaaaabbbabaabababbb : Panel := {r5aaababaaaabbbabaabababb with xl := r5aaababaaaabbbabaabababb.xl.mid r5aaababaaaabbbabaabababb.xr}
noncomputable def hg5aaababaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabababbb : SqPack.T5.Geo12.S996f3088ff0ae369.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f3088ff0ae369.valid
theorem cents5aaababaaaabbbabaabababbb : SqPack.T5.Geo12.S996f3088ff0ae369.fees.pass 5 14 (select hg5aaababaaaabbbabaabababbb hw) (select vg5aaababaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabababbb hg5aaababaaaabbbabaabababbb vg5aaababaaaabbbabaabababbb cents5aaababaaaabbbabaabababbb
theorem g5aaababaaaabbbabaabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabababb := cutX (region := r5aaababaaaabbbabaabababb) g5aaababaaaabbbabaabababba g5aaababaaaabbbabaabababbb
theorem g5aaababaaaabbbabaababab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaababab := cutY (region := r5aaababaaaabbbabaababab) g5aaababaaaabbbabaabababa g5aaababaaaabbbabaabababb
theorem g5aaababaaaabbbabaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaababa := cutX (region := r5aaababaaaabbbabaababa) g5aaababaaaabbbabaababaa g5aaababaaaabbbabaababab
noncomputable def r5aaababaaaabbbabaababb : Panel := {r5aaababaaaabbbabaabab with yl := r5aaababaaaabbbabaabab.yl.mid r5aaababaaaabbbabaabab.yr}
noncomputable def hg5aaababaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaababb : SqPack.T5.Geo12.Sa74760cbb6e1c734.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74760cbb6e1c734.valid
theorem cents5aaababaaaabbbabaababb : SqPack.T5.Geo12.Sa74760cbb6e1c734.fees.pass 5 14 (select hg5aaababaaaabbbabaababb hw) (select vg5aaababaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaababb hg5aaababaaaabbbabaababb vg5aaababaaaabbbabaababb cents5aaababaaaabbbabaababb
theorem g5aaababaaaabbbabaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabab := cutY (region := r5aaababaaaabbbabaabab) g5aaababaaaabbbabaababa g5aaababaaaabbbabaababb
theorem g5aaababaaaabbbabaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaaba := cutY (region := r5aaababaaaabbbabaaba) g5aaababaaaabbbabaabaa g5aaababaaaabbbabaabab
noncomputable def r5aaababaaaabbbabaabb : Panel := {r5aaababaaaabbbabaab with yl := r5aaababaaaabbbabaab.yl.mid r5aaababaaaabbbabaab.yr}
noncomputable def hg5aaababaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabaabb : SqPack.T5.Geo12.Sb9595536e0723bab.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9595536e0723bab.valid
theorem cents5aaababaaaabbbabaabb : SqPack.T5.Geo12.Sb9595536e0723bab.fees.pass 5 14 (select hg5aaababaaaabbbabaabb hw) (select vg5aaababaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbabaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabaabb hg5aaababaaaabbbabaabb vg5aaababaaaabbbabaabb cents5aaababaaaabbbabaabb
theorem g5aaababaaaabbbabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaab := cutY (region := r5aaababaaaabbbabaab) g5aaababaaaabbbabaaba g5aaababaaaabbbabaabb
theorem g5aaababaaaabbbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabaa := cutY (region := r5aaababaaaabbbabaa) g5aaababaaaabbbabaaa g5aaababaaaabbbabaab
noncomputable def r5aaababaaaabbbabab : Panel := {r5aaababaaaabbbaba with xl := r5aaababaaaabbbaba.xl.mid r5aaababaaaabbbaba.xr}
noncomputable def r5aaababaaaabbbababa : Panel := {r5aaababaaaabbbabab with yr := r5aaababaaaabbbabab.yl.mid r5aaababaaaabbbabab.yr}
noncomputable def hg5aaababaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababa : SqPack.T5.Geo12.S6a07156a8e64b34f.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a07156a8e64b34f.valid
theorem cents5aaababaaaabbbababa : SqPack.T5.Geo12.S6a07156a8e64b34f.fees.pass 5 14 (select hg5aaababaaaabbbababa hw) (select vg5aaababaaaabbbababa vw) = true := by decide +kernel
theorem g5aaababaaaabbbababa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababa hg5aaababaaaabbbababa vg5aaababaaaabbbababa cents5aaababaaaabbbababa
noncomputable def r5aaababaaaabbbababb : Panel := {r5aaababaaaabbbabab with yl := r5aaababaaaabbbabab.yl.mid r5aaababaaaabbbabab.yr}
noncomputable def r5aaababaaaabbbababba : Panel := {r5aaababaaaabbbababb with xr := r5aaababaaaabbbababb.xl.mid r5aaababaaaabbbababb.xr}
noncomputable def r5aaababaaaabbbababbaa : Panel := {r5aaababaaaabbbababba with yr := r5aaababaaaabbbababba.yl.mid r5aaababaaaabbbababba.yr}
noncomputable def r5aaababaaaabbbababbaaa : Panel := {r5aaababaaaabbbababbaa with yr := r5aaababaaaabbbababbaa.yl.mid r5aaababaaaabbbababbaa.yr}
noncomputable def hg5aaababaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbaaa : SqPack.T5.Geo12.S55734d6c71972603.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55734d6c71972603.valid
theorem cents5aaababaaaabbbababbaaa : SqPack.T5.Geo12.S55734d6c71972603.fees.pass 5 14 (select hg5aaababaaaabbbababbaaa hw) (select vg5aaababaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbaaa hg5aaababaaaabbbababbaaa vg5aaababaaaabbbababbaaa cents5aaababaaaabbbababbaaa
noncomputable def r5aaababaaaabbbababbaab : Panel := {r5aaababaaaabbbababbaa with yl := r5aaababaaaabbbababbaa.yl.mid r5aaababaaaabbbababbaa.yr}
noncomputable def r5aaababaaaabbbababbaaba : Panel := {r5aaababaaaabbbababbaab with yr := r5aaababaaaabbbababbaab.yl.mid r5aaababaaaabbbababbaab.yr}
noncomputable def hg5aaababaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbaaba : SqPack.T5.Geo12.S97c9efa14e65113f.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c9efa14e65113f.valid
theorem cents5aaababaaaabbbababbaaba : SqPack.T5.Geo12.S97c9efa14e65113f.fees.pass 5 14 (select hg5aaababaaaabbbababbaaba hw) (select vg5aaababaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbaaba hg5aaababaaaabbbababbaaba vg5aaababaaaabbbababbaaba cents5aaababaaaabbbababbaaba
noncomputable def r5aaababaaaabbbababbaabb : Panel := {r5aaababaaaabbbababbaab with yl := r5aaababaaaabbbababbaab.yl.mid r5aaababaaaabbbababbaab.yr}
noncomputable def r5aaababaaaabbbababbaabba : Panel := {r5aaababaaaabbbababbaabb with yr := r5aaababaaaabbbababbaabb.yl.mid r5aaababaaaabbbababbaabb.yr}
noncomputable def hg5aaababaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbaabba : SqPack.T5.Geo12.Sb54d9e3b40a446fd.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54d9e3b40a446fd.valid
theorem cents5aaababaaaabbbababbaabba : SqPack.T5.Geo12.Sb54d9e3b40a446fd.fees.pass 5 14 (select hg5aaababaaaabbbababbaabba hw) (select vg5aaababaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbaabba hg5aaababaaaabbbababbaabba vg5aaababaaaabbbababbaabba cents5aaababaaaabbbababbaabba
noncomputable def r5aaababaaaabbbababbaabbb : Panel := {r5aaababaaaabbbababbaabb with yl := r5aaababaaaabbbababbaabb.yl.mid r5aaababaaaabbbababbaabb.yr}
noncomputable def hg5aaababaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbaabbb : SqPack.T5.Geo12.S75195b0d343c31d7.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75195b0d343c31d7.valid
theorem cents5aaababaaaabbbababbaabbb : SqPack.T5.Geo12.S75195b0d343c31d7.fees.pass 5 14 (select hg5aaababaaaabbbababbaabbb hw) (select vg5aaababaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbaabbb hg5aaababaaaabbbababbaabbb vg5aaababaaaabbbababbaabbb cents5aaababaaaabbbababbaabbb
theorem g5aaababaaaabbbababbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaabb := cutY (region := r5aaababaaaabbbababbaabb) g5aaababaaaabbbababbaabba g5aaababaaaabbbababbaabbb
theorem g5aaababaaaabbbababbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaab := cutY (region := r5aaababaaaabbbababbaab) g5aaababaaaabbbababbaaba g5aaababaaaabbbababbaabb
theorem g5aaababaaaabbbababbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbaa := cutY (region := r5aaababaaaabbbababbaa) g5aaababaaaabbbababbaaa g5aaababaaaabbbababbaab
noncomputable def r5aaababaaaabbbababbab : Panel := {r5aaababaaaabbbababba with yl := r5aaababaaaabbbababba.yl.mid r5aaababaaaabbbababba.yr}
noncomputable def hg5aaababaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbab : SqPack.T5.Geo12.Sce20519d92290984.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce20519d92290984.valid
theorem cents5aaababaaaabbbababbab : SqPack.T5.Geo12.Sce20519d92290984.fees.pass 5 14 (select hg5aaababaaaabbbababbab hw) (select vg5aaababaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbab hg5aaababaaaabbbababbab vg5aaababaaaabbbababbab cents5aaababaaaabbbababbab
theorem g5aaababaaaabbbababba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababba := cutY (region := r5aaababaaaabbbababba) g5aaababaaaabbbababbaa g5aaababaaaabbbababbab
noncomputable def r5aaababaaaabbbababbb : Panel := {r5aaababaaaabbbababb with xl := r5aaababaaaabbbababb.xl.mid r5aaababaaaabbbababb.xr}
noncomputable def r5aaababaaaabbbababbba : Panel := {r5aaababaaaabbbababbb with yr := r5aaababaaaabbbababbb.yl.mid r5aaababaaaabbbababbb.yr}
noncomputable def hg5aaababaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbba : SqPack.T5.Geo12.S15ca56357bc041c2.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ca56357bc041c2.valid
theorem cents5aaababaaaabbbababbba : SqPack.T5.Geo12.S15ca56357bc041c2.fees.pass 5 14 (select hg5aaababaaaabbbababbba hw) (select vg5aaababaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbba hg5aaababaaaabbbababbba vg5aaababaaaabbbababbba cents5aaababaaaabbbababbba
noncomputable def r5aaababaaaabbbababbbb : Panel := {r5aaababaaaabbbababbb with yl := r5aaababaaaabbbababbb.yl.mid r5aaababaaaabbbababbb.yr}
noncomputable def r5aaababaaaabbbababbbba : Panel := {r5aaababaaaabbbababbbb with xr := r5aaababaaaabbbababbbb.xl.mid r5aaababaaaabbbababbbb.xr}
noncomputable def hg5aaababaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbbba : SqPack.T5.Geo12.S4d795f8d5d096fe8.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d795f8d5d096fe8.valid
theorem cents5aaababaaaabbbababbbba : SqPack.T5.Geo12.S4d795f8d5d096fe8.fees.pass 5 14 (select hg5aaababaaaabbbababbbba hw) (select vg5aaababaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbbba hg5aaababaaaabbbababbbba vg5aaababaaaabbbababbbba cents5aaababaaaabbbababbbba
noncomputable def r5aaababaaaabbbababbbbb : Panel := {r5aaababaaaabbbababbbb with xl := r5aaababaaaabbbababbbb.xl.mid r5aaababaaaabbbababbbb.xr}
noncomputable def r5aaababaaaabbbababbbbba : Panel := {r5aaababaaaabbbababbbbb with yr := r5aaababaaaabbbababbbbb.yl.mid r5aaababaaaabbbababbbbb.yr}
noncomputable def r5aaababaaaabbbababbbbbaa : Panel := {r5aaababaaaabbbababbbbba with yr := r5aaababaaaabbbababbbbba.yl.mid r5aaababaaaabbbababbbbba.yr}
noncomputable def r5aaababaaaabbbababbbbbaaa : Panel := {r5aaababaaaabbbababbbbbaa with yr := r5aaababaaaabbbababbbbbaa.yl.mid r5aaababaaaabbbababbbbbaa.yr}
noncomputable def hg5aaababaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbbbbaaa : SqPack.T5.Geo12.S04165db7740fb61a.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04165db7740fb61a.valid
theorem cents5aaababaaaabbbababbbbbaaa : SqPack.T5.Geo12.S04165db7740fb61a.fees.pass 5 14 (select hg5aaababaaaabbbababbbbbaaa hw) (select vg5aaababaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbbbbaaa hg5aaababaaaabbbababbbbbaaa vg5aaababaaaabbbababbbbbaaa cents5aaababaaaabbbababbbbbaaa
noncomputable def r5aaababaaaabbbababbbbbaab : Panel := {r5aaababaaaabbbababbbbbaa with yl := r5aaababaaaabbbababbbbbaa.yl.mid r5aaababaaaabbbababbbbbaa.yr}
noncomputable def hg5aaababaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbbbbaab : SqPack.T5.Geo12.Sf501157b91510e5e.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf501157b91510e5e.valid
theorem cents5aaababaaaabbbababbbbbaab : SqPack.T5.Geo12.Sf501157b91510e5e.fees.pass 5 14 (select hg5aaababaaaabbbababbbbbaab hw) (select vg5aaababaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbbbbaab hg5aaababaaaabbbababbbbbaab vg5aaababaaaabbbababbbbbaab cents5aaababaaaabbbababbbbbaab
theorem g5aaababaaaabbbababbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbbaa := cutY (region := r5aaababaaaabbbababbbbbaa) g5aaababaaaabbbababbbbbaaa g5aaababaaaabbbababbbbbaab
noncomputable def r5aaababaaaabbbababbbbbab : Panel := {r5aaababaaaabbbababbbbba with yl := r5aaababaaaabbbababbbbba.yl.mid r5aaababaaaabbbababbbbba.yr}
noncomputable def hg5aaababaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbbbbab : SqPack.T5.Geo12.S1f4f512af7e7e20c.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f512af7e7e20c.valid
theorem cents5aaababaaaabbbababbbbbab : SqPack.T5.Geo12.S1f4f512af7e7e20c.fees.pass 5 14 (select hg5aaababaaaabbbababbbbbab hw) (select vg5aaababaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbbbbab hg5aaababaaaabbbababbbbbab vg5aaababaaaabbbababbbbbab cents5aaababaaaabbbababbbbbab
theorem g5aaababaaaabbbababbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbba := cutY (region := r5aaababaaaabbbababbbbba) g5aaababaaaabbbababbbbbaa g5aaababaaaabbbababbbbbab
noncomputable def r5aaababaaaabbbababbbbbb : Panel := {r5aaababaaaabbbababbbbb with yl := r5aaababaaaabbbababbbbb.yl.mid r5aaababaaaabbbababbbbb.yr}
noncomputable def hg5aaababaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbababbbbbb : SqPack.T5.Geo12.Sfb70be689697bd60.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb70be689697bd60.valid
theorem cents5aaababaaaabbbababbbbbb : SqPack.T5.Geo12.Sfb70be689697bd60.fees.pass 5 14 (select hg5aaababaaaabbbababbbbbb hw) (select vg5aaababaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbababbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbababbbbbb hg5aaababaaaabbbababbbbbb vg5aaababaaaabbbababbbbbb cents5aaababaaaabbbababbbbbb
theorem g5aaababaaaabbbababbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbbb := cutY (region := r5aaababaaaabbbababbbbb) g5aaababaaaabbbababbbbba g5aaababaaaabbbababbbbbb
theorem g5aaababaaaabbbababbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbbb := cutX (region := r5aaababaaaabbbababbbb) g5aaababaaaabbbababbbba g5aaababaaaabbbababbbbb
theorem g5aaababaaaabbbababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababbb := cutY (region := r5aaababaaaabbbababbb) g5aaababaaaabbbababbba g5aaababaaaabbbababbbb
theorem g5aaababaaaabbbababb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbababb := cutX (region := r5aaababaaaabbbababb) g5aaababaaaabbbababba g5aaababaaaabbbababbb
theorem g5aaababaaaabbbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabab := cutY (region := r5aaababaaaabbbabab) g5aaababaaaabbbababa g5aaababaaaabbbababb
theorem g5aaababaaaabbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbaba := cutX (region := r5aaababaaaabbbaba) g5aaababaaaabbbabaa g5aaababaaaabbbabab
noncomputable def r5aaababaaaabbbabb : Panel := {r5aaababaaaabbbab with yl := r5aaababaaaabbbab.yl.mid r5aaababaaaabbbab.yr}
noncomputable def hg5aaababaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbabb : SqPack.T5.Geo12.S4ad983a92bb85e74.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad983a92bb85e74.valid
theorem cents5aaababaaaabbbabb : SqPack.T5.Geo12.S4ad983a92bb85e74.fees.pass 5 14 (select hg5aaababaaaabbbabb hw) (select vg5aaababaaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaaabbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbabb hg5aaababaaaabbbabb vg5aaababaaaabbbabb cents5aaababaaaabbbabb
theorem g5aaababaaaabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbab := cutY (region := r5aaababaaaabbbab) g5aaababaaaabbbaba g5aaababaaaabbbabb
theorem g5aaababaaaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbba := cutX (region := r5aaababaaaabbba) g5aaababaaaabbbaa g5aaababaaaabbbab
noncomputable def r5aaababaaaabbbb : Panel := {r5aaababaaaabbb with yl := r5aaababaaaabbb.yl.mid r5aaababaaaabbb.yr}
noncomputable def hg5aaababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbbb : SqPack.T5.Geo12.Sc626155381df3a37.fees.valid (5/262144) (21/1048576) r5aaababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc626155381df3a37.valid
theorem cents5aaababaaaabbbb : SqPack.T5.Geo12.Sc626155381df3a37.fees.pass 5 14 (select hg5aaababaaaabbbb hw) (select vg5aaababaaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbbb hg5aaababaaaabbbb vg5aaababaaaabbbb cents5aaababaaaabbbb
theorem g5aaababaaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaaaabbb := cutY (region := r5aaababaaaabbb) g5aaababaaaabbba g5aaababaaaabbbb
#print axioms g5aaababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
