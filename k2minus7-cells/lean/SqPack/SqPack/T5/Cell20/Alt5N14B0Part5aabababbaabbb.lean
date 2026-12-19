import SqPack.T5.Geo12.P02231
import SqPack.T5.Geo12.P02232
import SqPack.T5.Geo12.P02233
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
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with xl := r5aabababbaabb.xl.mid r5aabababbaabb.xr}
noncomputable def r5aabababbaabbba : Panel := {r5aabababbaabbb with yr := r5aabababbaabbb.yl.mid r5aabababbaabbb.yr}
noncomputable def r5aabababbaabbbaa : Panel := {r5aabababbaabbba with xr := r5aabababbaabbba.xl.mid r5aabababbaabbba.xr}
noncomputable def r5aabababbaabbbaaa : Panel := {r5aabababbaabbbaa with yr := r5aabababbaabbbaa.yl.mid r5aabababbaabbbaa.yr}
noncomputable def r5aabababbaabbbaaaa : Panel := {r5aabababbaabbbaaa with xr := r5aabababbaabbbaaa.xl.mid r5aabababbaabbbaaa.xr}
noncomputable def r5aabababbaabbbaaaaa : Panel := {r5aabababbaabbbaaaa with yr := r5aabababbaabbbaaaa.yl.mid r5aabababbaabbbaaaa.yr}
noncomputable def r5aabababbaabbbaaaaaa : Panel := {r5aabababbaabbbaaaaa with yr := r5aabababbaabbbaaaaa.yl.mid r5aabababbaabbbaaaaa.yr}
noncomputable def hg5aabababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaaa : SqPack.T5.Geo12.S7719e46389541a83.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719e46389541a83.valid
theorem cents5aabababbaabbbaaaaaa : SqPack.T5.Geo12.S7719e46389541a83.fees.pass 5 14 (select hg5aabababbaabbbaaaaaa hw) (select vg5aabababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaaa hg5aabababbaabbbaaaaaa vg5aabababbaabbbaaaaaa cents5aabababbaabbbaaaaaa
noncomputable def r5aabababbaabbbaaaaab : Panel := {r5aabababbaabbbaaaaa with yl := r5aabababbaabbbaaaaa.yl.mid r5aabababbaabbbaaaaa.yr}
noncomputable def r5aabababbaabbbaaaaaba : Panel := {r5aabababbaabbbaaaaab with yr := r5aabababbaabbbaaaaab.yl.mid r5aabababbaabbbaaaaab.yr}
noncomputable def hg5aabababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaaba : SqPack.T5.Geo12.Sc79a1c49f2eed2dd.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79a1c49f2eed2dd.valid
theorem cents5aabababbaabbbaaaaaba : SqPack.T5.Geo12.Sc79a1c49f2eed2dd.fees.pass 5 14 (select hg5aabababbaabbbaaaaaba hw) (select vg5aabababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaaba hg5aabababbaabbbaaaaaba vg5aabababbaabbbaaaaaba cents5aabababbaabbbaaaaaba
noncomputable def r5aabababbaabbbaaaaabb : Panel := {r5aabababbaabbbaaaaab with yl := r5aabababbaabbbaaaaab.yl.mid r5aabababbaabbbaaaaab.yr}
noncomputable def r5aabababbaabbbaaaaabba : Panel := {r5aabababbaabbbaaaaabb with yr := r5aabababbaabbbaaaaabb.yl.mid r5aabababbaabbbaaaaabb.yr}
noncomputable def r5aabababbaabbbaaaaabbaa : Panel := {r5aabababbaabbbaaaaabba with yr := r5aabababbaabbbaaaaabba.yl.mid r5aabababbaabbbaaaaabba.yr}
noncomputable def hg5aabababbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbaa : SqPack.T5.Geo12.S8d20615d1577df67.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20615d1577df67.valid
theorem cents5aabababbaabbbaaaaabbaa : SqPack.T5.Geo12.S8d20615d1577df67.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbaa hw) (select vg5aabababbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbaa hg5aabababbaabbbaaaaabbaa vg5aabababbaabbbaaaaabbaa cents5aabababbaabbbaaaaabbaa
noncomputable def r5aabababbaabbbaaaaabbab : Panel := {r5aabababbaabbbaaaaabba with yl := r5aabababbaabbbaaaaabba.yl.mid r5aabababbaabbbaaaaabba.yr}
noncomputable def r5aabababbaabbbaaaaabbaba : Panel := {r5aabababbaabbbaaaaabbab with xr := r5aabababbaabbbaaaaabbab.xl.mid r5aabababbaabbbaaaaabbab.xr}
noncomputable def r5aabababbaabbbaaaaabbabaa : Panel := {r5aabababbaabbbaaaaabbaba with xr := r5aabababbaabbbaaaaabbaba.xl.mid r5aabababbaabbbaaaaabbaba.xr}
noncomputable def hg5aabababbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sffd1311523b0e860.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd1311523b0e860.valid
theorem cents5aabababbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sffd1311523b0e860.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbabaa hw) (select vg5aabababbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbabaa hg5aabababbaabbbaaaaabbabaa vg5aabababbaabbbaaaaabbabaa cents5aabababbaabbbaaaaabbabaa
noncomputable def r5aabababbaabbbaaaaabbabab : Panel := {r5aabababbaabbbaaaaabbaba with xl := r5aabababbaabbbaaaaabbaba.xl.mid r5aabababbaabbbaaaaabbaba.xr}
noncomputable def hg5aabababbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbabab : SqPack.T5.Geo12.Safd8103366a88712.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd8103366a88712.valid
theorem cents5aabababbaabbbaaaaabbabab : SqPack.T5.Geo12.Safd8103366a88712.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbabab hw) (select vg5aabababbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbabab hg5aabababbaabbbaaaaabbabab vg5aabababbaabbbaaaaabbabab cents5aabababbaabbbaaaaabbabab
theorem g5aabababbaabbbaaaaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbaba := cutX (region := r5aabababbaabbbaaaaabbaba) g5aabababbaabbbaaaaabbabaa g5aabababbaabbbaaaaabbabab
noncomputable def r5aabababbaabbbaaaaabbabb : Panel := {r5aabababbaabbbaaaaabbab with xl := r5aabababbaabbbaaaaabbab.xl.mid r5aabababbaabbbaaaaabbab.xr}
noncomputable def hg5aabababbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbabb : SqPack.T5.Geo12.S250197054fe276ab.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250197054fe276ab.valid
theorem cents5aabababbaabbbaaaaabbabb : SqPack.T5.Geo12.S250197054fe276ab.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbabb hw) (select vg5aabababbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbabb hg5aabababbaabbbaaaaabbabb vg5aabababbaabbbaaaaabbabb cents5aabababbaabbbaaaaabbabb
theorem g5aabababbaabbbaaaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbab := cutX (region := r5aabababbaabbbaaaaabbab) g5aabababbaabbbaaaaabbaba g5aabababbaabbbaaaaabbabb
theorem g5aabababbaabbbaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabba := cutY (region := r5aabababbaabbbaaaaabba) g5aabababbaabbbaaaaabbaa g5aabababbaabbbaaaaabbab
noncomputable def r5aabababbaabbbaaaaabbb : Panel := {r5aabababbaabbbaaaaabb with yl := r5aabababbaabbbaaaaabb.yl.mid r5aabababbaabbbaaaaabb.yr}
noncomputable def r5aabababbaabbbaaaaabbba : Panel := {r5aabababbaabbbaaaaabbb with xr := r5aabababbaabbbaaaaabbb.xl.mid r5aabababbaabbbaaaaabbb.xr}
noncomputable def hg5aabababbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbba : SqPack.T5.Geo12.S5434d21b1f82239d.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5434d21b1f82239d.valid
theorem cents5aabababbaabbbaaaaabbba : SqPack.T5.Geo12.S5434d21b1f82239d.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbba hw) (select vg5aabababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbba hg5aabababbaabbbaaaaabbba vg5aabababbaabbbaaaaabbba cents5aabababbaabbbaaaaabbba
noncomputable def r5aabababbaabbbaaaaabbbb : Panel := {r5aabababbaabbbaaaaabbb with xl := r5aabababbaabbbaaaaabbb.xl.mid r5aabababbaabbbaaaaabbb.xr}
noncomputable def r5aabababbaabbbaaaaabbbba : Panel := {r5aabababbaabbbaaaaabbbb with yr := r5aabababbaabbbaaaaabbbb.yl.mid r5aabababbaabbbaaaaabbbb.yr}
noncomputable def hg5aabababbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbbba : SqPack.T5.Geo12.S499a4e923f2b195d.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499a4e923f2b195d.valid
theorem cents5aabababbaabbbaaaaabbbba : SqPack.T5.Geo12.S499a4e923f2b195d.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbbba hw) (select vg5aabababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbbba hg5aabababbaabbbaaaaabbbba vg5aabababbaabbbaaaaabbbba cents5aabababbaabbbaaaaabbbba
noncomputable def r5aabababbaabbbaaaaabbbbb : Panel := {r5aabababbaabbbaaaaabbbb with yl := r5aabababbaabbbaaaaabbbb.yl.mid r5aabababbaabbbaaaaabbbb.yr}
noncomputable def r5aabababbaabbbaaaaabbbbba : Panel := {r5aabababbaabbbaaaaabbbbb with yr := r5aabababbaabbbaaaaabbbbb.yl.mid r5aabababbaabbbaaaaabbbbb.yr}
noncomputable def r5aabababbaabbbaaaaabbbbbaa : Panel := {r5aabababbaabbbaaaaabbbbba with xr := r5aabababbaabbbaaaaabbbbba.xl.mid r5aabababbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabababbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sf7cf9cf3b8fce6a1.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7cf9cf3b8fce6a1.valid
theorem cents5aabababbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sf7cf9cf3b8fce6a1.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbbbbaa hw) (select vg5aabababbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbbbbaa hg5aabababbaabbbaaaaabbbbbaa vg5aabababbaabbbaaaaabbbbbaa cents5aabababbaabbbaaaaabbbbbaa
noncomputable def r5aabababbaabbbaaaaabbbbbab : Panel := {r5aabababbaabbbaaaaabbbbba with xl := r5aabababbaabbbaaaaabbbbba.xl.mid r5aabababbaabbbaaaaabbbbba.xr}
noncomputable def hg5aabababbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0ff448ee6bddc058.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff448ee6bddc058.valid
theorem cents5aabababbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S0ff448ee6bddc058.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbbbbab hw) (select vg5aabababbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbbbbab hg5aabababbaabbbaaaaabbbbbab vg5aabababbaabbbaaaaabbbbbab cents5aabababbaabbbaaaaabbbbbab
theorem g5aabababbaabbbaaaaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbba := cutX (region := r5aabababbaabbbaaaaabbbbba) g5aabababbaabbbaaaaabbbbbaa g5aabababbaabbbaaaaabbbbbab
noncomputable def r5aabababbaabbbaaaaabbbbbb : Panel := {r5aabababbaabbbaaaaabbbbb with yl := r5aabababbaabbbaaaaabbbbb.yl.mid r5aabababbaabbbaaaaabbbbb.yr}
noncomputable def hg5aabababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S4f5034dedbc1fda1.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5034dedbc1fda1.valid
theorem cents5aabababbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S4f5034dedbc1fda1.fees.pass 5 14 (select hg5aabababbaabbbaaaaabbbbbb hw) (select vg5aabababbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaaabbbbbb hg5aabababbaabbbaaaaabbbbbb vg5aabababbaabbbaaaaabbbbbb cents5aabababbaabbbaaaaabbbbbb
theorem g5aabababbaabbbaaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbbb := cutY (region := r5aabababbaabbbaaaaabbbbb) g5aabababbaabbbaaaaabbbbba g5aabababbaabbbaaaaabbbbbb
theorem g5aabababbaabbbaaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbbb := cutY (region := r5aabababbaabbbaaaaabbbb) g5aabababbaabbbaaaaabbbba g5aabababbaabbbaaaaabbbbb
theorem g5aabababbaabbbaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabbb := cutX (region := r5aabababbaabbbaaaaabbb) g5aabababbaabbbaaaaabbba g5aabababbaabbbaaaaabbbb
theorem g5aabababbaabbbaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaabb := cutY (region := r5aabababbaabbbaaaaabb) g5aabababbaabbbaaaaabba g5aabababbaabbbaaaaabbb
theorem g5aabababbaabbbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaab := cutY (region := r5aabababbaabbbaaaaab) g5aabababbaabbbaaaaaba g5aabababbaabbbaaaaabb
theorem g5aabababbaabbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaaa := cutY (region := r5aabababbaabbbaaaaa) g5aabababbaabbbaaaaaa g5aabababbaabbbaaaaab
noncomputable def r5aabababbaabbbaaaab : Panel := {r5aabababbaabbbaaaa with yl := r5aabababbaabbbaaaa.yl.mid r5aabababbaabbbaaaa.yr}
noncomputable def hg5aabababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaab : SqPack.T5.Geo12.Se753f28357798040.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se753f28357798040.valid
theorem cents5aabababbaabbbaaaab : SqPack.T5.Geo12.Se753f28357798040.fees.pass 5 14 (select hg5aabababbaabbbaaaab hw) (select vg5aabababbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaab hg5aabababbaabbbaaaab vg5aabababbaabbbaaaab cents5aabababbaabbbaaaab
theorem g5aabababbaabbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaa := cutY (region := r5aabababbaabbbaaaa) g5aabababbaabbbaaaaa g5aabababbaabbbaaaab
noncomputable def r5aabababbaabbbaaab : Panel := {r5aabababbaabbbaaa with xl := r5aabababbaabbbaaa.xl.mid r5aabababbaabbbaaa.xr}
noncomputable def r5aabababbaabbbaaaba : Panel := {r5aabababbaabbbaaab with yr := r5aabababbaabbbaaab.yl.mid r5aabababbaabbbaaab.yr}
noncomputable def hg5aabababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaaba : SqPack.T5.Geo12.S84cb1d6d1aea740e.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cb1d6d1aea740e.valid
theorem cents5aabababbaabbbaaaba : SqPack.T5.Geo12.S84cb1d6d1aea740e.fees.pass 5 14 (select hg5aabababbaabbbaaaba hw) (select vg5aabababbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaaba hg5aabababbaabbbaaaba vg5aabababbaabbbaaaba cents5aabababbaabbbaaaba
noncomputable def r5aabababbaabbbaaabb : Panel := {r5aabababbaabbbaaab with yl := r5aabababbaabbbaaab.yl.mid r5aabababbaabbbaaab.yr}
noncomputable def r5aabababbaabbbaaabba : Panel := {r5aabababbaabbbaaabb with yr := r5aabababbaabbbaaabb.yl.mid r5aabababbaabbbaaabb.yr}
noncomputable def r5aabababbaabbbaaabbaa : Panel := {r5aabababbaabbbaaabba with yr := r5aabababbaabbbaaabba.yl.mid r5aabababbaabbbaaabba.yr}
noncomputable def r5aabababbaabbbaaabbaaa : Panel := {r5aabababbaabbbaaabbaa with yr := r5aabababbaabbbaaabbaa.yl.mid r5aabababbaabbbaaabbaa.yr}
noncomputable def r5aabababbaabbbaaabbaaaa : Panel := {r5aabababbaabbbaaabbaaa with xr := r5aabababbaabbbaaabbaaa.xl.mid r5aabababbaabbbaaabbaaa.xr}
noncomputable def r5aabababbaabbbaaabbaaaaa : Panel := {r5aabababbaabbbaaabbaaaa with yr := r5aabababbaabbbaaabbaaaa.yl.mid r5aabababbaabbbaaabbaaaa.yr}
noncomputable def r5aabababbaabbbaaabbaaaaaa : Panel := {r5aabababbaabbbaaabbaaaaa with xr := r5aabababbaabbbaaabbaaaaa.xl.mid r5aabababbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6eb30539abe6ed2e.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb30539abe6ed2e.valid
theorem cents5aabababbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6eb30539abe6ed2e.fees.pass 5 14 (select hg5aabababbaabbbaaabbaaaaaa hw) (select vg5aabababbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaaaaaa hg5aabababbaabbbaaabbaaaaaa vg5aabababbaabbbaaabbaaaaaa cents5aabababbaabbbaaabbaaaaaa
noncomputable def r5aabababbaabbbaaabbaaaaab : Panel := {r5aabababbaabbbaaabbaaaaa with xl := r5aabababbaabbbaaabbaaaaa.xl.mid r5aabababbaabbbaaabbaaaaa.xr}
noncomputable def hg5aabababbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sed3f14683c99c00d.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3f14683c99c00d.valid
theorem cents5aabababbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sed3f14683c99c00d.fees.pass 5 14 (select hg5aabababbaabbbaaabbaaaaab hw) (select vg5aabababbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaaaaab hg5aabababbaabbbaaabbaaaaab vg5aabababbaabbbaaabbaaaaab cents5aabababbaabbbaaabbaaaaab
theorem g5aabababbaabbbaaabbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaaa := cutX (region := r5aabababbaabbbaaabbaaaaa) g5aabababbaabbbaaabbaaaaaa g5aabababbaabbbaaabbaaaaab
noncomputable def r5aabababbaabbbaaabbaaaab : Panel := {r5aabababbaabbbaaabbaaaa with yl := r5aabababbaabbbaaabbaaaa.yl.mid r5aabababbaabbbaaabbaaaa.yr}
noncomputable def hg5aabababbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa2e82fbe40210075.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e82fbe40210075.valid
theorem cents5aabababbaabbbaaabbaaaab : SqPack.T5.Geo12.Sa2e82fbe40210075.fees.pass 5 14 (select hg5aabababbaabbbaaabbaaaab hw) (select vg5aabababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaaaab hg5aabababbaabbbaaabbaaaab vg5aabababbaabbbaaabbaaaab cents5aabababbaabbbaaabbaaaab
theorem g5aabababbaabbbaaabbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaaa := cutY (region := r5aabababbaabbbaaabbaaaa) g5aabababbaabbbaaabbaaaaa g5aabababbaabbbaaabbaaaab
noncomputable def r5aabababbaabbbaaabbaaab : Panel := {r5aabababbaabbbaaabbaaa with xl := r5aabababbaabbbaaabbaaa.xl.mid r5aabababbaabbbaaabbaaa.xr}
noncomputable def hg5aabababbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaaab : SqPack.T5.Geo12.S4c0ac53c7931c4d9.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0ac53c7931c4d9.valid
theorem cents5aabababbaabbbaaabbaaab : SqPack.T5.Geo12.S4c0ac53c7931c4d9.fees.pass 5 14 (select hg5aabababbaabbbaaabbaaab hw) (select vg5aabababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaaab hg5aabababbaabbbaaabbaaab vg5aabababbaabbbaaabbaaab cents5aabababbaabbbaaabbaaab
theorem g5aabababbaabbbaaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaa := cutX (region := r5aabababbaabbbaaabbaaa) g5aabababbaabbbaaabbaaaa g5aabababbaabbbaaabbaaab
noncomputable def r5aabababbaabbbaaabbaab : Panel := {r5aabababbaabbbaaabbaa with yl := r5aabababbaabbbaaabbaa.yl.mid r5aabababbaabbbaaabbaa.yr}
noncomputable def r5aabababbaabbbaaabbaaba : Panel := {r5aabababbaabbbaaabbaab with xr := r5aabababbaabbbaaabbaab.xl.mid r5aabababbaabbbaaabbaab.xr}
noncomputable def hg5aabababbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaaba : SqPack.T5.Geo12.S569e2d583a91cd3d.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e2d583a91cd3d.valid
theorem cents5aabababbaabbbaaabbaaba : SqPack.T5.Geo12.S569e2d583a91cd3d.fees.pass 5 14 (select hg5aabababbaabbbaaabbaaba hw) (select vg5aabababbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaaba hg5aabababbaabbbaaabbaaba vg5aabababbaabbbaaabbaaba cents5aabababbaabbbaaabbaaba
noncomputable def r5aabababbaabbbaaabbaabb : Panel := {r5aabababbaabbbaaabbaab with xl := r5aabababbaabbbaaabbaab.xl.mid r5aabababbaabbbaaabbaab.xr}
noncomputable def r5aabababbaabbbaaabbaabba : Panel := {r5aabababbaabbbaaabbaabb with xr := r5aabababbaabbbaaabbaabb.xl.mid r5aabababbaabbbaaabbaabb.xr}
noncomputable def hg5aabababbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaabba : SqPack.T5.Geo12.S21557b28a2634ab8.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21557b28a2634ab8.valid
theorem cents5aabababbaabbbaaabbaabba : SqPack.T5.Geo12.S21557b28a2634ab8.fees.pass 5 14 (select hg5aabababbaabbbaaabbaabba hw) (select vg5aabababbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaabba hg5aabababbaabbbaaabbaabba vg5aabababbaabbbaaabbaabba cents5aabababbaabbbaaabbaabba
noncomputable def r5aabababbaabbbaaabbaabbb : Panel := {r5aabababbaabbbaaabbaabb with xl := r5aabababbaabbbaaabbaabb.xl.mid r5aabababbaabbbaaabbaabb.xr}
noncomputable def r5aabababbaabbbaaabbaabbba : Panel := {r5aabababbaabbbaaabbaabbb with yr := r5aabababbaabbbaaabbaabbb.yl.mid r5aabababbaabbbaaabbaabbb.yr}
noncomputable def hg5aabababbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaabbba : SqPack.T5.Geo12.S454e4e5481a910e7.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454e4e5481a910e7.valid
theorem cents5aabababbaabbbaaabbaabbba : SqPack.T5.Geo12.S454e4e5481a910e7.fees.pass 5 14 (select hg5aabababbaabbbaaabbaabbba hw) (select vg5aabababbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaabbba hg5aabababbaabbbaaabbaabbba vg5aabababbaabbbaaabbaabbba cents5aabababbaabbbaaabbaabbba
noncomputable def r5aabababbaabbbaaabbaabbbb : Panel := {r5aabababbaabbbaaabbaabbb with yl := r5aabababbaabbbaaabbaabbb.yl.mid r5aabababbaabbbaaabbaabbb.yr}
noncomputable def hg5aabababbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbaabbbb : SqPack.T5.Geo12.Se460791c6eae7a7a.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se460791c6eae7a7a.valid
theorem cents5aabababbaabbbaaabbaabbbb : SqPack.T5.Geo12.Se460791c6eae7a7a.fees.pass 5 14 (select hg5aabababbaabbbaaabbaabbbb hw) (select vg5aabababbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbaabbbb hg5aabababbaabbbaaabbaabbbb vg5aabababbaabbbaaabbaabbbb cents5aabababbaabbbaaabbaabbbb
theorem g5aabababbaabbbaaabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaabbb := cutY (region := r5aabababbaabbbaaabbaabbb) g5aabababbaabbbaaabbaabbba g5aabababbaabbbaaabbaabbbb
theorem g5aabababbaabbbaaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaabb := cutX (region := r5aabababbaabbbaaabbaabb) g5aabababbaabbbaaabbaabba g5aabababbaabbbaaabbaabbb
theorem g5aabababbaabbbaaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaab := cutX (region := r5aabababbaabbbaaabbaab) g5aabababbaabbbaaabbaaba g5aabababbaabbbaaabbaabb
theorem g5aabababbaabbbaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbaa := cutY (region := r5aabababbaabbbaaabbaa) g5aabababbaabbbaaabbaaa g5aabababbaabbbaaabbaab
noncomputable def r5aabababbaabbbaaabbab : Panel := {r5aabababbaabbbaaabba with yl := r5aabababbaabbbaaabba.yl.mid r5aabababbaabbbaaabba.yr}
noncomputable def hg5aabababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbab : SqPack.T5.Geo12.Scaf0d30328ed48fd.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf0d30328ed48fd.valid
theorem cents5aabababbaabbbaaabbab : SqPack.T5.Geo12.Scaf0d30328ed48fd.fees.pass 5 14 (select hg5aabababbaabbbaaabbab hw) (select vg5aabababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbab hg5aabababbaabbbaaabbab vg5aabababbaabbbaaabbab cents5aabababbaabbbaaabbab
theorem g5aabababbaabbbaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabba := cutY (region := r5aabababbaabbbaaabba) g5aabababbaabbbaaabbaa g5aabababbaabbbaaabbab
noncomputable def r5aabababbaabbbaaabbb : Panel := {r5aabababbaabbbaaabb with yl := r5aabababbaabbbaaabb.yl.mid r5aabababbaabbbaaabb.yr}
noncomputable def hg5aabababbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaaabbb : SqPack.T5.Geo12.S4c0d39acaf2072af.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0d39acaf2072af.valid
theorem cents5aabababbaabbbaaabbb : SqPack.T5.Geo12.S4c0d39acaf2072af.fees.pass 5 14 (select hg5aabababbaabbbaaabbb hw) (select vg5aabababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbbaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaaabbb hg5aabababbaabbbaaabbb vg5aabababbaabbbaaabbb cents5aabababbaabbbaaabbb
theorem g5aabababbaabbbaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaabb := cutY (region := r5aabababbaabbbaaabb) g5aabababbaabbbaaabba g5aabababbaabbbaaabbb
theorem g5aabababbaabbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaab := cutY (region := r5aabababbaabbbaaab) g5aabababbaabbbaaaba g5aabababbaabbbaaabb
theorem g5aabababbaabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaaa := cutX (region := r5aabababbaabbbaaa) g5aabababbaabbbaaaa g5aabababbaabbbaaab
noncomputable def r5aabababbaabbbaab : Panel := {r5aabababbaabbbaa with yl := r5aabababbaabbbaa.yl.mid r5aabababbaabbbaa.yr}
noncomputable def hg5aabababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbaab : SqPack.T5.Geo12.S91b1788412085caa.fees.valid (43/1048576) (11/262144) r5aabababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b1788412085caa.valid
theorem cents5aabababbaabbbaab : SqPack.T5.Geo12.S91b1788412085caa.fees.pass 5 14 (select hg5aabababbaabbbaab hw) (select vg5aabababbaabbbaab vw) = true := by decide +kernel
theorem g5aabababbaabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbaab hg5aabababbaabbbaab vg5aabababbaabbbaab cents5aabababbaabbbaab
theorem g5aabababbaabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaa := cutY (region := r5aabababbaabbbaa) g5aabababbaabbbaaa g5aabababbaabbbaab
noncomputable def r5aabababbaabbbab : Panel := {r5aabababbaabbba with xl := r5aabababbaabbba.xl.mid r5aabababbaabbba.xr}
noncomputable def r5aabababbaabbbaba : Panel := {r5aabababbaabbbab with yr := r5aabababbaabbbab.yl.mid r5aabababbaabbbab.yr}
noncomputable def r5aabababbaabbbabaa : Panel := {r5aabababbaabbbaba with xr := r5aabababbaabbbaba.xl.mid r5aabababbaabbbaba.xr}
noncomputable def r5aabababbaabbbabaaa : Panel := {r5aabababbaabbbabaa with yr := r5aabababbaabbbabaa.yl.mid r5aabababbaabbbabaa.yr}
noncomputable def hg5aabababbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaaa : SqPack.T5.Geo12.S3a96867031eb2023.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a96867031eb2023.valid
theorem cents5aabababbaabbbabaaa : SqPack.T5.Geo12.S3a96867031eb2023.fees.pass 5 14 (select hg5aabababbaabbbabaaa hw) (select vg5aabababbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababbaabbbabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaaa hg5aabababbaabbbabaaa vg5aabababbaabbbabaaa cents5aabababbaabbbabaaa
noncomputable def r5aabababbaabbbabaab : Panel := {r5aabababbaabbbabaa with yl := r5aabababbaabbbabaa.yl.mid r5aabababbaabbbabaa.yr}
noncomputable def r5aabababbaabbbabaaba : Panel := {r5aabababbaabbbabaab with yr := r5aabababbaabbbabaab.yl.mid r5aabababbaabbbabaab.yr}
noncomputable def r5aabababbaabbbabaabaa : Panel := {r5aabababbaabbbabaaba with yr := r5aabababbaabbbabaaba.yl.mid r5aabababbaabbbabaaba.yr}
noncomputable def hg5aabababbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaabaa : SqPack.T5.Geo12.S0eb263957a1c50ee.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb263957a1c50ee.valid
theorem cents5aabababbaabbbabaabaa : SqPack.T5.Geo12.S0eb263957a1c50ee.fees.pass 5 14 (select hg5aabababbaabbbabaabaa hw) (select vg5aabababbaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabababbaabbbabaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaabaa hg5aabababbaabbbabaabaa vg5aabababbaabbbabaabaa cents5aabababbaabbbabaabaa
noncomputable def r5aabababbaabbbabaabab : Panel := {r5aabababbaabbbabaaba with yl := r5aabababbaabbbabaaba.yl.mid r5aabababbaabbbabaaba.yr}
noncomputable def r5aabababbaabbbabaababa : Panel := {r5aabababbaabbbabaabab with yr := r5aabababbaabbbabaabab.yl.mid r5aabababbaabbbabaabab.yr}
noncomputable def r5aabababbaabbbabaababaa : Panel := {r5aabababbaabbbabaababa with xr := r5aabababbaabbbabaababa.xl.mid r5aabababbaabbbabaababa.xr}
noncomputable def hg5aabababbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaababaa : SqPack.T5.Geo12.Se1b9f575d9c1e2cd.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b9f575d9c1e2cd.valid
theorem cents5aabababbaabbbabaababaa : SqPack.T5.Geo12.Se1b9f575d9c1e2cd.fees.pass 5 14 (select hg5aabababbaabbbabaababaa hw) (select vg5aabababbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabababbaabbbabaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaababaa hg5aabababbaabbbabaababaa vg5aabababbaabbbabaababaa cents5aabababbaabbbabaababaa
noncomputable def r5aabababbaabbbabaababab : Panel := {r5aabababbaabbbabaababa with xl := r5aabababbaabbbabaababa.xl.mid r5aabababbaabbbabaababa.xr}
noncomputable def r5aabababbaabbbabaabababa : Panel := {r5aabababbaabbbabaababab with yr := r5aabababbaabbbabaababab.yl.mid r5aabababbaabbbabaababab.yr}
noncomputable def hg5aabababbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaabababa : SqPack.T5.Geo12.S7a9f51d0abb9a159.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9f51d0abb9a159.valid
theorem cents5aabababbaabbbabaabababa : SqPack.T5.Geo12.S7a9f51d0abb9a159.fees.pass 5 14 (select hg5aabababbaabbbabaabababa hw) (select vg5aabababbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabababbaabbbabaabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaabababa hg5aabababbaabbbabaabababa vg5aabababbaabbbabaabababa cents5aabababbaabbbabaabababa
noncomputable def r5aabababbaabbbabaabababb : Panel := {r5aabababbaabbbabaababab with yl := r5aabababbaabbbabaababab.yl.mid r5aabababbaabbbabaababab.yr}
noncomputable def r5aabababbaabbbabaabababba : Panel := {r5aabababbaabbbabaabababb with xr := r5aabababbaabbbabaabababb.xl.mid r5aabababbaabbbabaabababb.xr}
noncomputable def hg5aabababbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaabababba : SqPack.T5.Geo12.S75c57fd171ffedfd.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c57fd171ffedfd.valid
theorem cents5aabababbaabbbabaabababba : SqPack.T5.Geo12.S75c57fd171ffedfd.fees.pass 5 14 (select hg5aabababbaabbbabaabababba hw) (select vg5aabababbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabababbaabbbabaabababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaabababba hg5aabababbaabbbabaabababba vg5aabababbaabbbabaabababba cents5aabababbaabbbabaabababba
noncomputable def r5aabababbaabbbabaabababbb : Panel := {r5aabababbaabbbabaabababb with xl := r5aabababbaabbbabaabababb.xl.mid r5aabababbaabbbabaabababb.xr}
noncomputable def hg5aabababbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaabababbb : SqPack.T5.Geo12.S4af3fc949a0b1f91.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af3fc949a0b1f91.valid
theorem cents5aabababbaabbbabaabababbb : SqPack.T5.Geo12.S4af3fc949a0b1f91.fees.pass 5 14 (select hg5aabababbaabbbabaabababbb hw) (select vg5aabababbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabababbaabbbabaabababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaabababbb hg5aabababbaabbbabaabababbb vg5aabababbaabbbabaabababbb cents5aabababbaabbbabaabababbb
theorem g5aabababbaabbbabaabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabababb := cutX (region := r5aabababbaabbbabaabababb) g5aabababbaabbbabaabababba g5aabababbaabbbabaabababbb
theorem g5aabababbaabbbabaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaababab := cutY (region := r5aabababbaabbbabaababab) g5aabababbaabbbabaabababa g5aabababbaabbbabaabababb
theorem g5aabababbaabbbabaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaababa := cutX (region := r5aabababbaabbbabaababa) g5aabababbaabbbabaababaa g5aabababbaabbbabaababab
noncomputable def r5aabababbaabbbabaababb : Panel := {r5aabababbaabbbabaabab with yl := r5aabababbaabbbabaabab.yl.mid r5aabababbaabbbabaabab.yr}
noncomputable def hg5aabababbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaababb : SqPack.T5.Geo12.S56db2ff007360f5a.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56db2ff007360f5a.valid
theorem cents5aabababbaabbbabaababb : SqPack.T5.Geo12.S56db2ff007360f5a.fees.pass 5 14 (select hg5aabababbaabbbabaababb hw) (select vg5aabababbaabbbabaababb vw) = true := by decide +kernel
theorem g5aabababbaabbbabaababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaababb hg5aabababbaabbbabaababb vg5aabababbaabbbabaababb cents5aabababbaabbbabaababb
theorem g5aabababbaabbbabaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabab := cutY (region := r5aabababbaabbbabaabab) g5aabababbaabbbabaababa g5aabababbaabbbabaababb
theorem g5aabababbaabbbabaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaaba := cutY (region := r5aabababbaabbbabaaba) g5aabababbaabbbabaabaa g5aabababbaabbbabaabab
noncomputable def r5aabababbaabbbabaabb : Panel := {r5aabababbaabbbabaab with yl := r5aabababbaabbbabaab.yl.mid r5aabababbaabbbabaab.yr}
noncomputable def hg5aabababbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabaabb : SqPack.T5.Geo12.Sd220bde878b51220.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd220bde878b51220.valid
theorem cents5aabababbaabbbabaabb : SqPack.T5.Geo12.Sd220bde878b51220.fees.pass 5 14 (select hg5aabababbaabbbabaabb hw) (select vg5aabababbaabbbabaabb vw) = true := by decide +kernel
theorem g5aabababbaabbbabaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabaabb hg5aabababbaabbbabaabb vg5aabababbaabbbabaabb cents5aabababbaabbbabaabb
theorem g5aabababbaabbbabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaab := cutY (region := r5aabababbaabbbabaab) g5aabababbaabbbabaaba g5aabababbaabbbabaabb
theorem g5aabababbaabbbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabaa := cutY (region := r5aabababbaabbbabaa) g5aabababbaabbbabaaa g5aabababbaabbbabaab
noncomputable def r5aabababbaabbbabab : Panel := {r5aabababbaabbbaba with xl := r5aabababbaabbbaba.xl.mid r5aabababbaabbbaba.xr}
noncomputable def r5aabababbaabbbababa : Panel := {r5aabababbaabbbabab with yr := r5aabababbaabbbabab.yl.mid r5aabababbaabbbabab.yr}
noncomputable def hg5aabababbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababa : SqPack.T5.Geo12.S81392d478e8fb17a.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81392d478e8fb17a.valid
theorem cents5aabababbaabbbababa : SqPack.T5.Geo12.S81392d478e8fb17a.fees.pass 5 14 (select hg5aabababbaabbbababa hw) (select vg5aabababbaabbbababa vw) = true := by decide +kernel
theorem g5aabababbaabbbababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababa hg5aabababbaabbbababa vg5aabababbaabbbababa cents5aabababbaabbbababa
noncomputable def r5aabababbaabbbababb : Panel := {r5aabababbaabbbabab with yl := r5aabababbaabbbabab.yl.mid r5aabababbaabbbabab.yr}
noncomputable def r5aabababbaabbbababba : Panel := {r5aabababbaabbbababb with xr := r5aabababbaabbbababb.xl.mid r5aabababbaabbbababb.xr}
noncomputable def r5aabababbaabbbababbaa : Panel := {r5aabababbaabbbababba with yr := r5aabababbaabbbababba.yl.mid r5aabababbaabbbababba.yr}
noncomputable def r5aabababbaabbbababbaaa : Panel := {r5aabababbaabbbababbaa with yr := r5aabababbaabbbababbaa.yl.mid r5aabababbaabbbababbaa.yr}
noncomputable def hg5aabababbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbaaa : SqPack.T5.Geo12.Sf51b952803edbfee.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b952803edbfee.valid
theorem cents5aabababbaabbbababbaaa : SqPack.T5.Geo12.Sf51b952803edbfee.fees.pass 5 14 (select hg5aabababbaabbbababbaaa hw) (select vg5aabababbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabababbaabbbababbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbaaa hg5aabababbaabbbababbaaa vg5aabababbaabbbababbaaa cents5aabababbaabbbababbaaa
noncomputable def r5aabababbaabbbababbaab : Panel := {r5aabababbaabbbababbaa with yl := r5aabababbaabbbababbaa.yl.mid r5aabababbaabbbababbaa.yr}
noncomputable def r5aabababbaabbbababbaaba : Panel := {r5aabababbaabbbababbaab with yr := r5aabababbaabbbababbaab.yl.mid r5aabababbaabbbababbaab.yr}
noncomputable def hg5aabababbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbaaba : SqPack.T5.Geo12.S35fcd940973feeea.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fcd940973feeea.valid
theorem cents5aabababbaabbbababbaaba : SqPack.T5.Geo12.S35fcd940973feeea.fees.pass 5 14 (select hg5aabababbaabbbababbaaba hw) (select vg5aabababbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabababbaabbbababbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbaaba hg5aabababbaabbbababbaaba vg5aabababbaabbbababbaaba cents5aabababbaabbbababbaaba
noncomputable def r5aabababbaabbbababbaabb : Panel := {r5aabababbaabbbababbaab with yl := r5aabababbaabbbababbaab.yl.mid r5aabababbaabbbababbaab.yr}
noncomputable def r5aabababbaabbbababbaabba : Panel := {r5aabababbaabbbababbaabb with yr := r5aabababbaabbbababbaabb.yl.mid r5aabababbaabbbababbaabb.yr}
noncomputable def hg5aabababbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbaabba : SqPack.T5.Geo12.S86da1e3100a9703f.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86da1e3100a9703f.valid
theorem cents5aabababbaabbbababbaabba : SqPack.T5.Geo12.S86da1e3100a9703f.fees.pass 5 14 (select hg5aabababbaabbbababbaabba hw) (select vg5aabababbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabababbaabbbababbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbaabba hg5aabababbaabbbababbaabba vg5aabababbaabbbababbaabba cents5aabababbaabbbababbaabba
noncomputable def r5aabababbaabbbababbaabbb : Panel := {r5aabababbaabbbababbaabb with yl := r5aabababbaabbbababbaabb.yl.mid r5aabababbaabbbababbaabb.yr}
noncomputable def hg5aabababbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbaabbb : SqPack.T5.Geo12.S7cca0774163af59f.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cca0774163af59f.valid
theorem cents5aabababbaabbbababbaabbb : SqPack.T5.Geo12.S7cca0774163af59f.fees.pass 5 14 (select hg5aabababbaabbbababbaabbb hw) (select vg5aabababbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbbababbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbaabbb hg5aabababbaabbbababbaabbb vg5aabababbaabbbababbaabbb cents5aabababbaabbbababbaabbb
theorem g5aabababbaabbbababbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaabb := cutY (region := r5aabababbaabbbababbaabb) g5aabababbaabbbababbaabba g5aabababbaabbbababbaabbb
theorem g5aabababbaabbbababbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaab := cutY (region := r5aabababbaabbbababbaab) g5aabababbaabbbababbaaba g5aabababbaabbbababbaabb
theorem g5aabababbaabbbababbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbaa := cutY (region := r5aabababbaabbbababbaa) g5aabababbaabbbababbaaa g5aabababbaabbbababbaab
noncomputable def r5aabababbaabbbababbab : Panel := {r5aabababbaabbbababba with yl := r5aabababbaabbbababba.yl.mid r5aabababbaabbbababba.yr}
noncomputable def hg5aabababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbab : SqPack.T5.Geo12.S4d4aec3ca800fe77.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4aec3ca800fe77.valid
theorem cents5aabababbaabbbababbab : SqPack.T5.Geo12.S4d4aec3ca800fe77.fees.pass 5 14 (select hg5aabababbaabbbababbab hw) (select vg5aabababbaabbbababbab vw) = true := by decide +kernel
theorem g5aabababbaabbbababbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbab hg5aabababbaabbbababbab vg5aabababbaabbbababbab cents5aabababbaabbbababbab
theorem g5aabababbaabbbababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababba := cutY (region := r5aabababbaabbbababba) g5aabababbaabbbababbaa g5aabababbaabbbababbab
noncomputable def r5aabababbaabbbababbb : Panel := {r5aabababbaabbbababb with xl := r5aabababbaabbbababb.xl.mid r5aabababbaabbbababb.xr}
noncomputable def r5aabababbaabbbababbba : Panel := {r5aabababbaabbbababbb with yr := r5aabababbaabbbababbb.yl.mid r5aabababbaabbbababbb.yr}
noncomputable def hg5aabababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbba : SqPack.T5.Geo12.Sbabf1bec3dddb4f4.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabf1bec3dddb4f4.valid
theorem cents5aabababbaabbbababbba : SqPack.T5.Geo12.Sbabf1bec3dddb4f4.fees.pass 5 14 (select hg5aabababbaabbbababbba hw) (select vg5aabababbaabbbababbba vw) = true := by decide +kernel
theorem g5aabababbaabbbababbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbba hg5aabababbaabbbababbba vg5aabababbaabbbababbba cents5aabababbaabbbababbba
noncomputable def r5aabababbaabbbababbbb : Panel := {r5aabababbaabbbababbb with yl := r5aabababbaabbbababbb.yl.mid r5aabababbaabbbababbb.yr}
noncomputable def r5aabababbaabbbababbbba : Panel := {r5aabababbaabbbababbbb with xr := r5aabababbaabbbababbbb.xl.mid r5aabababbaabbbababbbb.xr}
noncomputable def hg5aabababbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbbba : SqPack.T5.Geo12.Sa7931381a82e2a3f.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7931381a82e2a3f.valid
theorem cents5aabababbaabbbababbbba : SqPack.T5.Geo12.Sa7931381a82e2a3f.fees.pass 5 14 (select hg5aabababbaabbbababbbba hw) (select vg5aabababbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabababbaabbbababbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbbba hg5aabababbaabbbababbbba vg5aabababbaabbbababbbba cents5aabababbaabbbababbbba
noncomputable def r5aabababbaabbbababbbbb : Panel := {r5aabababbaabbbababbbb with xl := r5aabababbaabbbababbbb.xl.mid r5aabababbaabbbababbbb.xr}
noncomputable def r5aabababbaabbbababbbbba : Panel := {r5aabababbaabbbababbbbb with yr := r5aabababbaabbbababbbbb.yl.mid r5aabababbaabbbababbbbb.yr}
noncomputable def r5aabababbaabbbababbbbbaa : Panel := {r5aabababbaabbbababbbbba with yr := r5aabababbaabbbababbbbba.yl.mid r5aabababbaabbbababbbbba.yr}
noncomputable def r5aabababbaabbbababbbbbaaa : Panel := {r5aabababbaabbbababbbbbaa with yr := r5aabababbaabbbababbbbbaa.yl.mid r5aabababbaabbbababbbbbaa.yr}
noncomputable def hg5aabababbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbbbbaaa : SqPack.T5.Geo12.Se55265b5b8c11286.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55265b5b8c11286.valid
theorem cents5aabababbaabbbababbbbbaaa : SqPack.T5.Geo12.Se55265b5b8c11286.fees.pass 5 14 (select hg5aabababbaabbbababbbbbaaa hw) (select vg5aabababbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabababbaabbbababbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbbbbaaa hg5aabababbaabbbababbbbbaaa vg5aabababbaabbbababbbbbaaa cents5aabababbaabbbababbbbbaaa
noncomputable def r5aabababbaabbbababbbbbaab : Panel := {r5aabababbaabbbababbbbbaa with yl := r5aabababbaabbbababbbbbaa.yl.mid r5aabababbaabbbababbbbbaa.yr}
noncomputable def hg5aabababbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbbbbaab : SqPack.T5.Geo12.S1dd285de18a8fcb9.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd285de18a8fcb9.valid
theorem cents5aabababbaabbbababbbbbaab : SqPack.T5.Geo12.S1dd285de18a8fcb9.fees.pass 5 14 (select hg5aabababbaabbbababbbbbaab hw) (select vg5aabababbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabababbaabbbababbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbbbbaab hg5aabababbaabbbababbbbbaab vg5aabababbaabbbababbbbbaab cents5aabababbaabbbababbbbbaab
theorem g5aabababbaabbbababbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbbaa := cutY (region := r5aabababbaabbbababbbbbaa) g5aabababbaabbbababbbbbaaa g5aabababbaabbbababbbbbaab
noncomputable def r5aabababbaabbbababbbbbab : Panel := {r5aabababbaabbbababbbbba with yl := r5aabababbaabbbababbbbba.yl.mid r5aabababbaabbbababbbbba.yr}
noncomputable def hg5aabababbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbbbbab : SqPack.T5.Geo12.Sbfb82430c7ad529a.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb82430c7ad529a.valid
theorem cents5aabababbaabbbababbbbbab : SqPack.T5.Geo12.Sbfb82430c7ad529a.fees.pass 5 14 (select hg5aabababbaabbbababbbbbab hw) (select vg5aabababbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabababbaabbbababbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbbbbab hg5aabababbaabbbababbbbbab vg5aabababbaabbbababbbbbab cents5aabababbaabbbababbbbbab
theorem g5aabababbaabbbababbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbba := cutY (region := r5aabababbaabbbababbbbba) g5aabababbaabbbababbbbbaa g5aabababbaabbbababbbbbab
noncomputable def r5aabababbaabbbababbbbbb : Panel := {r5aabababbaabbbababbbbb with yl := r5aabababbaabbbababbbbb.yl.mid r5aabababbaabbbababbbbb.yr}
noncomputable def hg5aabababbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbababbbbbb : SqPack.T5.Geo12.S75eb089f61718cd8.fees.valid (43/1048576) (11/262144) r5aabababbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75eb089f61718cd8.valid
theorem cents5aabababbaabbbababbbbbb : SqPack.T5.Geo12.S75eb089f61718cd8.fees.pass 5 14 (select hg5aabababbaabbbababbbbbb hw) (select vg5aabababbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabababbaabbbababbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbababbbbbb hg5aabababbaabbbababbbbbb vg5aabababbaabbbababbbbbb cents5aabababbaabbbababbbbbb
theorem g5aabababbaabbbababbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbbb := cutY (region := r5aabababbaabbbababbbbb) g5aabababbaabbbababbbbba g5aabababbaabbbababbbbbb
theorem g5aabababbaabbbababbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbbb := cutX (region := r5aabababbaabbbababbbb) g5aabababbaabbbababbbba g5aabababbaabbbababbbbb
theorem g5aabababbaabbbababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababbb := cutY (region := r5aabababbaabbbababbb) g5aabababbaabbbababbba g5aabababbaabbbababbbb
theorem g5aabababbaabbbababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbababb := cutX (region := r5aabababbaabbbababb) g5aabababbaabbbababba g5aabababbaabbbababbb
theorem g5aabababbaabbbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabab := cutY (region := r5aabababbaabbbabab) g5aabababbaabbbababa g5aabababbaabbbababb
theorem g5aabababbaabbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbaba := cutX (region := r5aabababbaabbbaba) g5aabababbaabbbabaa g5aabababbaabbbabab
noncomputable def r5aabababbaabbbabb : Panel := {r5aabababbaabbbab with yl := r5aabababbaabbbab.yl.mid r5aabababbaabbbab.yr}
noncomputable def hg5aabababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbabb : SqPack.T5.Geo12.Se27490d424b9285e.fees.valid (43/1048576) (11/262144) r5aabababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27490d424b9285e.valid
theorem cents5aabababbaabbbabb : SqPack.T5.Geo12.Se27490d424b9285e.fees.pass 5 14 (select hg5aabababbaabbbabb hw) (select vg5aabababbaabbbabb vw) = true := by decide +kernel
theorem g5aabababbaabbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbabb hg5aabababbaabbbabb vg5aabababbaabbbabb cents5aabababbaabbbabb
theorem g5aabababbaabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbab := cutY (region := r5aabababbaabbbab) g5aabababbaabbbaba g5aabababbaabbbabb
theorem g5aabababbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbba := cutX (region := r5aabababbaabbba) g5aabababbaabbbaa g5aabababbaabbbab
noncomputable def r5aabababbaabbbb : Panel := {r5aabababbaabbb with yl := r5aabababbaabbb.yl.mid r5aabababbaabbb.yr}
noncomputable def hg5aabababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbbb : SqPack.T5.Geo12.S79d2edd8cf55e250.fees.valid (43/1048576) (11/262144) r5aabababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d2edd8cf55e250.valid
theorem cents5aabababbaabbbb : SqPack.T5.Geo12.S79d2edd8cf55e250.fees.pass 5 14 (select hg5aabababbaabbbb hw) (select vg5aabababbaabbbb vw) = true := by decide +kernel
theorem g5aabababbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbbb hg5aabababbaabbbb vg5aabababbaabbbb cents5aabababbaabbbb
theorem g5aabababbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaabbb := cutY (region := r5aabababbaabbb) g5aabababbaabbba g5aabababbaabbbb
#print axioms g5aabababbaabbb
end SqPack.T5.Cell20.Alt5N14B0
