import SqPack.T5.Geo12.P00323
import SqPack.T5.Geo12.P00325
import SqPack.T5.Geo12.P00326
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaabbb : Panel := {r5abaaababaabb with xl := r5abaaababaabb.xl.mid r5abaaababaabb.xr}
noncomputable def r5abaaababaabbba : Panel := {r5abaaababaabbb with yr := r5abaaababaabbb.yl.mid r5abaaababaabbb.yr}
noncomputable def r5abaaababaabbbaa : Panel := {r5abaaababaabbba with xr := r5abaaababaabbba.xl.mid r5abaaababaabbba.xr}
noncomputable def r5abaaababaabbbaaa : Panel := {r5abaaababaabbbaa with yr := r5abaaababaabbbaa.yl.mid r5abaaababaabbbaa.yr}
noncomputable def r5abaaababaabbbaaaa : Panel := {r5abaaababaabbbaaa with xr := r5abaaababaabbbaaa.xl.mid r5abaaababaabbbaaa.xr}
noncomputable def r5abaaababaabbbaaaaa : Panel := {r5abaaababaabbbaaaa with yr := r5abaaababaabbbaaaa.yl.mid r5abaaababaabbbaaaa.yr}
noncomputable def r5abaaababaabbbaaaaaa : Panel := {r5abaaababaabbbaaaaa with yr := r5abaaababaabbbaaaaa.yl.mid r5abaaababaabbbaaaaa.yr}
noncomputable def hg5abaaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaaa : SqPack.T5.Geo12.Sb6b8032bb60bda39.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b8032bb60bda39.valid
theorem cents5abaaababaabbbaaaaaa : SqPack.T5.Geo12.Sb6b8032bb60bda39.fees.pass 5 14 (select hg5abaaababaabbbaaaaaa hw) (select vg5abaaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaaa hg5abaaababaabbbaaaaaa vg5abaaababaabbbaaaaaa cents5abaaababaabbbaaaaaa
noncomputable def r5abaaababaabbbaaaaab : Panel := {r5abaaababaabbbaaaaa with yl := r5abaaababaabbbaaaaa.yl.mid r5abaaababaabbbaaaaa.yr}
noncomputable def r5abaaababaabbbaaaaaba : Panel := {r5abaaababaabbbaaaaab with yr := r5abaaababaabbbaaaaab.yl.mid r5abaaababaabbbaaaaab.yr}
noncomputable def hg5abaaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaaba : SqPack.T5.Geo12.S86aefe5878cbd21f.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86aefe5878cbd21f.valid
theorem cents5abaaababaabbbaaaaaba : SqPack.T5.Geo12.S86aefe5878cbd21f.fees.pass 5 14 (select hg5abaaababaabbbaaaaaba hw) (select vg5abaaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaaba hg5abaaababaabbbaaaaaba vg5abaaababaabbbaaaaaba cents5abaaababaabbbaaaaaba
noncomputable def r5abaaababaabbbaaaaabb : Panel := {r5abaaababaabbbaaaaab with yl := r5abaaababaabbbaaaaab.yl.mid r5abaaababaabbbaaaaab.yr}
noncomputable def r5abaaababaabbbaaaaabba : Panel := {r5abaaababaabbbaaaaabb with yr := r5abaaababaabbbaaaaabb.yl.mid r5abaaababaabbbaaaaabb.yr}
noncomputable def r5abaaababaabbbaaaaabbaa : Panel := {r5abaaababaabbbaaaaabba with xr := r5abaaababaabbbaaaaabba.xl.mid r5abaaababaabbbaaaaabba.xr}
noncomputable def r5abaaababaabbbaaaaabbaaa : Panel := {r5abaaababaabbbaaaaabbaa with yr := r5abaaababaabbbaaaaabbaa.yl.mid r5abaaababaabbbaaaaabbaa.yr}
noncomputable def hg5abaaababaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbaaa : SqPack.T5.Geo12.S887844ff53d926f2.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887844ff53d926f2.valid
theorem cents5abaaababaabbbaaaaabbaaa : SqPack.T5.Geo12.S887844ff53d926f2.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbaaa hw) (select vg5abaaababaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbaaa hg5abaaababaabbbaaaaabbaaa vg5abaaababaabbbaaaaabbaaa cents5abaaababaabbbaaaaabbaaa
noncomputable def r5abaaababaabbbaaaaabbaab : Panel := {r5abaaababaabbbaaaaabbaa with yl := r5abaaababaabbbaaaaabbaa.yl.mid r5abaaababaabbbaaaaabbaa.yr}
noncomputable def r5abaaababaabbbaaaaabbaaba : Panel := {r5abaaababaabbbaaaaabbaab with xr := r5abaaababaabbbaaaaabbaab.xl.mid r5abaaababaabbbaaaaabbaab.xr}
noncomputable def hg5abaaababaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbaaba : SqPack.T5.Geo12.S8b48e40caead8072.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b48e40caead8072.valid
theorem cents5abaaababaabbbaaaaabbaaba : SqPack.T5.Geo12.S8b48e40caead8072.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbaaba hw) (select vg5abaaababaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbaaba hg5abaaababaabbbaaaaabbaaba vg5abaaababaabbbaaaaabbaaba cents5abaaababaabbbaaaaabbaaba
noncomputable def r5abaaababaabbbaaaaabbaabb : Panel := {r5abaaababaabbbaaaaabbaab with xl := r5abaaababaabbbaaaaabbaab.xl.mid r5abaaababaabbbaaaaabbaab.xr}
noncomputable def hg5abaaababaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbaabb : SqPack.T5.Geo12.S1df252c3915d3bf7.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df252c3915d3bf7.valid
theorem cents5abaaababaabbbaaaaabbaabb : SqPack.T5.Geo12.S1df252c3915d3bf7.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbaabb hw) (select vg5abaaababaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbaabb hg5abaaababaabbbaaaaabbaabb vg5abaaababaabbbaaaaabbaabb cents5abaaababaabbbaaaaabbaabb
theorem g5abaaababaabbbaaaaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbaab := cutX (region := r5abaaababaabbbaaaaabbaab) g5abaaababaabbbaaaaabbaaba g5abaaababaabbbaaaaabbaabb
theorem g5abaaababaabbbaaaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbaa := cutY (region := r5abaaababaabbbaaaaabbaa) g5abaaababaabbbaaaaabbaaa g5abaaababaabbbaaaaabbaab
noncomputable def r5abaaababaabbbaaaaabbab : Panel := {r5abaaababaabbbaaaaabba with xl := r5abaaababaabbbaaaaabba.xl.mid r5abaaababaabbbaaaaabba.xr}
noncomputable def hg5abaaababaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbab : SqPack.T5.Geo12.S5dbba3a191ea8ad3.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbba3a191ea8ad3.valid
theorem cents5abaaababaabbbaaaaabbab : SqPack.T5.Geo12.S5dbba3a191ea8ad3.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbab hw) (select vg5abaaababaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbab hg5abaaababaabbbaaaaabbab vg5abaaababaabbbaaaaabbab cents5abaaababaabbbaaaaabbab
theorem g5abaaababaabbbaaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabba := cutX (region := r5abaaababaabbbaaaaabba) g5abaaababaabbbaaaaabbaa g5abaaababaabbbaaaaabbab
noncomputable def r5abaaababaabbbaaaaabbb : Panel := {r5abaaababaabbbaaaaabb with yl := r5abaaababaabbbaaaaabb.yl.mid r5abaaababaabbbaaaaabb.yr}
noncomputable def r5abaaababaabbbaaaaabbba : Panel := {r5abaaababaabbbaaaaabbb with xr := r5abaaababaabbbaaaaabbb.xl.mid r5abaaababaabbbaaaaabbb.xr}
noncomputable def hg5abaaababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbba : SqPack.T5.Geo12.S74423c7e2abbf775.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74423c7e2abbf775.valid
theorem cents5abaaababaabbbaaaaabbba : SqPack.T5.Geo12.S74423c7e2abbf775.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbba hw) (select vg5abaaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbba hg5abaaababaabbbaaaaabbba vg5abaaababaabbbaaaaabbba cents5abaaababaabbbaaaaabbba
noncomputable def r5abaaababaabbbaaaaabbbb : Panel := {r5abaaababaabbbaaaaabbb with xl := r5abaaababaabbbaaaaabbb.xl.mid r5abaaababaabbbaaaaabbb.xr}
noncomputable def r5abaaababaabbbaaaaabbbba : Panel := {r5abaaababaabbbaaaaabbbb with yr := r5abaaababaabbbaaaaabbbb.yl.mid r5abaaababaabbbaaaaabbbb.yr}
noncomputable def hg5abaaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbbba : SqPack.T5.Geo12.Se2b495171dca7482.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b495171dca7482.valid
theorem cents5abaaababaabbbaaaaabbbba : SqPack.T5.Geo12.Se2b495171dca7482.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbbba hw) (select vg5abaaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbbba hg5abaaababaabbbaaaaabbbba vg5abaaababaabbbaaaaabbbba cents5abaaababaabbbaaaaabbbba
noncomputable def r5abaaababaabbbaaaaabbbbb : Panel := {r5abaaababaabbbaaaaabbbb with yl := r5abaaababaabbbaaaaabbbb.yl.mid r5abaaababaabbbaaaaabbbb.yr}
noncomputable def r5abaaababaabbbaaaaabbbbba : Panel := {r5abaaababaabbbaaaaabbbbb with xr := r5abaaababaabbbaaaaabbbbb.xl.mid r5abaaababaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaababaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbbbba : SqPack.T5.Geo12.Sd0a15dd27635027f.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a15dd27635027f.valid
theorem cents5abaaababaabbbaaaaabbbbba : SqPack.T5.Geo12.Sd0a15dd27635027f.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbbbba hw) (select vg5abaaababaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbbbba hg5abaaababaabbbaaaaabbbbba vg5abaaababaabbbaaaaabbbbba cents5abaaababaabbbaaaaabbbbba
noncomputable def r5abaaababaabbbaaaaabbbbbb : Panel := {r5abaaababaabbbaaaaabbbbb with xl := r5abaaababaabbbaaaaabbbbb.xl.mid r5abaaababaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S92f77786e7349085.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f77786e7349085.valid
theorem cents5abaaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S92f77786e7349085.fees.pass 5 14 (select hg5abaaababaabbbaaaaabbbbbb hw) (select vg5abaaababaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaaabbbbbb hg5abaaababaabbbaaaaabbbbbb vg5abaaababaabbbaaaaabbbbbb cents5abaaababaabbbaaaaabbbbbb
theorem g5abaaababaabbbaaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbbbb := cutX (region := r5abaaababaabbbaaaaabbbbb) g5abaaababaabbbaaaaabbbbba g5abaaababaabbbaaaaabbbbbb
theorem g5abaaababaabbbaaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbbb := cutY (region := r5abaaababaabbbaaaaabbbb) g5abaaababaabbbaaaaabbbba g5abaaababaabbbaaaaabbbbb
theorem g5abaaababaabbbaaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabbb := cutX (region := r5abaaababaabbbaaaaabbb) g5abaaababaabbbaaaaabbba g5abaaababaabbbaaaaabbbb
theorem g5abaaababaabbbaaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaabb := cutY (region := r5abaaababaabbbaaaaabb) g5abaaababaabbbaaaaabba g5abaaababaabbbaaaaabbb
theorem g5abaaababaabbbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaab := cutY (region := r5abaaababaabbbaaaaab) g5abaaababaabbbaaaaaba g5abaaababaabbbaaaaabb
theorem g5abaaababaabbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaaa := cutY (region := r5abaaababaabbbaaaaa) g5abaaababaabbbaaaaaa g5abaaababaabbbaaaaab
noncomputable def r5abaaababaabbbaaaab : Panel := {r5abaaababaabbbaaaa with yl := r5abaaababaabbbaaaa.yl.mid r5abaaababaabbbaaaa.yr}
noncomputable def hg5abaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaab : SqPack.T5.Geo12.Sb2e00dca3d156a7c.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e00dca3d156a7c.valid
theorem cents5abaaababaabbbaaaab : SqPack.T5.Geo12.Sb2e00dca3d156a7c.fees.pass 5 14 (select hg5abaaababaabbbaaaab hw) (select vg5abaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaab hg5abaaababaabbbaaaab vg5abaaababaabbbaaaab cents5abaaababaabbbaaaab
theorem g5abaaababaabbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaa := cutY (region := r5abaaababaabbbaaaa) g5abaaababaabbbaaaaa g5abaaababaabbbaaaab
noncomputable def r5abaaababaabbbaaab : Panel := {r5abaaababaabbbaaa with xl := r5abaaababaabbbaaa.xl.mid r5abaaababaabbbaaa.xr}
noncomputable def r5abaaababaabbbaaaba : Panel := {r5abaaababaabbbaaab with yr := r5abaaababaabbbaaab.yl.mid r5abaaababaabbbaaab.yr}
noncomputable def hg5abaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaaba : SqPack.T5.Geo12.Sd4a8831c2d1fa34c.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a8831c2d1fa34c.valid
theorem cents5abaaababaabbbaaaba : SqPack.T5.Geo12.Sd4a8831c2d1fa34c.fees.pass 5 14 (select hg5abaaababaabbbaaaba hw) (select vg5abaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaababaabbbaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaaba hg5abaaababaabbbaaaba vg5abaaababaabbbaaaba cents5abaaababaabbbaaaba
noncomputable def r5abaaababaabbbaaabb : Panel := {r5abaaababaabbbaaab with yl := r5abaaababaabbbaaab.yl.mid r5abaaababaabbbaaab.yr}
noncomputable def r5abaaababaabbbaaabba : Panel := {r5abaaababaabbbaaabb with yr := r5abaaababaabbbaaabb.yl.mid r5abaaababaabbbaaabb.yr}
noncomputable def r5abaaababaabbbaaabbaa : Panel := {r5abaaababaabbbaaabba with yr := r5abaaababaabbbaaabba.yl.mid r5abaaababaabbbaaabba.yr}
noncomputable def r5abaaababaabbbaaabbaaa : Panel := {r5abaaababaabbbaaabbaa with yr := r5abaaababaabbbaaabbaa.yl.mid r5abaaababaabbbaaabbaa.yr}
noncomputable def r5abaaababaabbbaaabbaaaa : Panel := {r5abaaababaabbbaaabbaaa with xr := r5abaaababaabbbaaabbaaa.xl.mid r5abaaababaabbbaaabbaaa.xr}
noncomputable def r5abaaababaabbbaaabbaaaaa : Panel := {r5abaaababaabbbaaabbaaaa with yr := r5abaaababaabbbaaabbaaaa.yl.mid r5abaaababaabbbaaabbaaaa.yr}
noncomputable def r5abaaababaabbbaaabbaaaaaa : Panel := {r5abaaababaabbbaaabbaaaaa with xr := r5abaaababaabbbaaabbaaaaa.xl.mid r5abaaababaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3405012ca03409ef.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3405012ca03409ef.valid
theorem cents5abaaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3405012ca03409ef.fees.pass 5 14 (select hg5abaaababaabbbaaabbaaaaaa hw) (select vg5abaaababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaaaaaa hg5abaaababaabbbaaabbaaaaaa vg5abaaababaabbbaaabbaaaaaa cents5abaaababaabbbaaabbaaaaaa
noncomputable def r5abaaababaabbbaaabbaaaaab : Panel := {r5abaaababaabbbaaabbaaaaa with xl := r5abaaababaabbbaaabbaaaaa.xl.mid r5abaaababaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5fbda9aa76e3af8c.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbda9aa76e3af8c.valid
theorem cents5abaaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5fbda9aa76e3af8c.fees.pass 5 14 (select hg5abaaababaabbbaaabbaaaaab hw) (select vg5abaaababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaaaaab hg5abaaababaabbbaaabbaaaaab vg5abaaababaabbbaaabbaaaaab cents5abaaababaabbbaaabbaaaaab
theorem g5abaaababaabbbaaabbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaaaa := cutX (region := r5abaaababaabbbaaabbaaaaa) g5abaaababaabbbaaabbaaaaaa g5abaaababaabbbaaabbaaaaab
noncomputable def r5abaaababaabbbaaabbaaaab : Panel := {r5abaaababaabbbaaabbaaaa with yl := r5abaaababaabbbaaabbaaaa.yl.mid r5abaaababaabbbaaabbaaaa.yr}
noncomputable def hg5abaaababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaaaab : SqPack.T5.Geo12.S0de2640ddbbee727.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de2640ddbbee727.valid
theorem cents5abaaababaabbbaaabbaaaab : SqPack.T5.Geo12.S0de2640ddbbee727.fees.pass 5 14 (select hg5abaaababaabbbaaabbaaaab hw) (select vg5abaaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaaaab hg5abaaababaabbbaaabbaaaab vg5abaaababaabbbaaabbaaaab cents5abaaababaabbbaaabbaaaab
theorem g5abaaababaabbbaaabbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaaa := cutY (region := r5abaaababaabbbaaabbaaaa) g5abaaababaabbbaaabbaaaaa g5abaaababaabbbaaabbaaaab
noncomputable def r5abaaababaabbbaaabbaaab : Panel := {r5abaaababaabbbaaabbaaa with xl := r5abaaababaabbbaaabbaaa.xl.mid r5abaaababaabbbaaabbaaa.xr}
noncomputable def hg5abaaababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaaab : SqPack.T5.Geo12.Se304bce11b09e884.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se304bce11b09e884.valid
theorem cents5abaaababaabbbaaabbaaab : SqPack.T5.Geo12.Se304bce11b09e884.fees.pass 5 14 (select hg5abaaababaabbbaaabbaaab hw) (select vg5abaaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaaab hg5abaaababaabbbaaabbaaab vg5abaaababaabbbaaabbaaab cents5abaaababaabbbaaabbaaab
theorem g5abaaababaabbbaaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaa := cutX (region := r5abaaababaabbbaaabbaaa) g5abaaababaabbbaaabbaaaa g5abaaababaabbbaaabbaaab
noncomputable def r5abaaababaabbbaaabbaab : Panel := {r5abaaababaabbbaaabbaa with yl := r5abaaababaabbbaaabbaa.yl.mid r5abaaababaabbbaaabbaa.yr}
noncomputable def r5abaaababaabbbaaabbaaba : Panel := {r5abaaababaabbbaaabbaab with yr := r5abaaababaabbbaaabbaab.yl.mid r5abaaababaabbbaaabbaab.yr}
noncomputable def r5abaaababaabbbaaabbaabaa : Panel := {r5abaaababaabbbaaabbaaba with xr := r5abaaababaabbbaaabbaaba.xl.mid r5abaaababaabbbaaabbaaba.xr}
noncomputable def hg5abaaababaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaabaa : SqPack.T5.Geo12.Sc4b7ae69df65d239.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b7ae69df65d239.valid
theorem cents5abaaababaabbbaaabbaabaa : SqPack.T5.Geo12.Sc4b7ae69df65d239.fees.pass 5 14 (select hg5abaaababaabbbaaabbaabaa hw) (select vg5abaaababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaabaa hg5abaaababaabbbaaabbaabaa vg5abaaababaabbbaaabbaabaa cents5abaaababaabbbaaabbaabaa
noncomputable def r5abaaababaabbbaaabbaabab : Panel := {r5abaaababaabbbaaabbaaba with xl := r5abaaababaabbbaaabbaaba.xl.mid r5abaaababaabbbaaabbaaba.xr}
noncomputable def r5abaaababaabbbaaabbaababa : Panel := {r5abaaababaabbbaaabbaabab with xr := r5abaaababaabbbaaabbaabab.xl.mid r5abaaababaabbbaaabbaabab.xr}
noncomputable def hg5abaaababaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaababa : SqPack.T5.Geo12.S67a6bff0517b9daf.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a6bff0517b9daf.valid
theorem cents5abaaababaabbbaaabbaababa : SqPack.T5.Geo12.S67a6bff0517b9daf.fees.pass 5 14 (select hg5abaaababaabbbaaabbaababa hw) (select vg5abaaababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaababa hg5abaaababaabbbaaabbaababa vg5abaaababaabbbaaabbaababa cents5abaaababaabbbaaabbaababa
noncomputable def r5abaaababaabbbaaabbaababb : Panel := {r5abaaababaabbbaaabbaabab with xl := r5abaaababaabbbaaabbaabab.xl.mid r5abaaababaabbbaaabbaabab.xr}
noncomputable def hg5abaaababaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaababb : SqPack.T5.Geo12.S9b0d86fbfbf23a4b.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0d86fbfbf23a4b.valid
theorem cents5abaaababaabbbaaabbaababb : SqPack.T5.Geo12.S9b0d86fbfbf23a4b.fees.pass 5 14 (select hg5abaaababaabbbaaabbaababb hw) (select vg5abaaababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaababb hg5abaaababaabbbaaabbaababb vg5abaaababaabbbaaabbaababb cents5abaaababaabbbaaabbaababb
theorem g5abaaababaabbbaaabbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaabab := cutX (region := r5abaaababaabbbaaabbaabab) g5abaaababaabbbaaabbaababa g5abaaababaabbbaaabbaababb
theorem g5abaaababaabbbaaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaaba := cutX (region := r5abaaababaabbbaaabbaaba) g5abaaababaabbbaaabbaabaa g5abaaababaabbbaaabbaabab
noncomputable def r5abaaababaabbbaaabbaabb : Panel := {r5abaaababaabbbaaabbaab with yl := r5abaaababaabbbaaabbaab.yl.mid r5abaaababaabbbaaabbaab.yr}
noncomputable def hg5abaaababaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbaabb : SqPack.T5.Geo12.S47fa1f952fbae5f1.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fa1f952fbae5f1.valid
theorem cents5abaaababaabbbaaabbaabb : SqPack.T5.Geo12.S47fa1f952fbae5f1.fees.pass 5 14 (select hg5abaaababaabbbaaabbaabb hw) (select vg5abaaababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbaabb hg5abaaababaabbbaaabbaabb vg5abaaababaabbbaaabbaabb cents5abaaababaabbbaaabbaabb
theorem g5abaaababaabbbaaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaab := cutY (region := r5abaaababaabbbaaabbaab) g5abaaababaabbbaaabbaaba g5abaaababaabbbaaabbaabb
theorem g5abaaababaabbbaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbaa := cutY (region := r5abaaababaabbbaaabbaa) g5abaaababaabbbaaabbaaa g5abaaababaabbbaaabbaab
noncomputable def r5abaaababaabbbaaabbab : Panel := {r5abaaababaabbbaaabba with yl := r5abaaababaabbbaaabba.yl.mid r5abaaababaabbbaaabba.yr}
noncomputable def hg5abaaababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbab : SqPack.T5.Geo12.S8f4915aec618ad7c.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4915aec618ad7c.valid
theorem cents5abaaababaabbbaaabbab : SqPack.T5.Geo12.S8f4915aec618ad7c.fees.pass 5 14 (select hg5abaaababaabbbaaabbab hw) (select vg5abaaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbab hg5abaaababaabbbaaabbab vg5abaaababaabbbaaabbab cents5abaaababaabbbaaabbab
theorem g5abaaababaabbbaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabba := cutY (region := r5abaaababaabbbaaabba) g5abaaababaabbbaaabbaa g5abaaababaabbbaaabbab
noncomputable def r5abaaababaabbbaaabbb : Panel := {r5abaaababaabbbaaabb with yl := r5abaaababaabbbaaabb.yl.mid r5abaaababaabbbaaabb.yr}
noncomputable def hg5abaaababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaaabbb : SqPack.T5.Geo12.S43f1b8189d6dcb51.fees.valid (37/524288) (19/262144) r5abaaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f1b8189d6dcb51.valid
theorem cents5abaaababaabbbaaabbb : SqPack.T5.Geo12.S43f1b8189d6dcb51.fees.pass 5 14 (select hg5abaaababaabbbaaabbb hw) (select vg5abaaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaababaabbbaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaaabbb hg5abaaababaabbbaaabbb vg5abaaababaabbbaaabbb cents5abaaababaabbbaaabbb
theorem g5abaaababaabbbaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaabb := cutY (region := r5abaaababaabbbaaabb) g5abaaababaabbbaaabba g5abaaababaabbbaaabbb
theorem g5abaaababaabbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaab := cutY (region := r5abaaababaabbbaaab) g5abaaababaabbbaaaba g5abaaababaabbbaaabb
theorem g5abaaababaabbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaaa := cutX (region := r5abaaababaabbbaaa) g5abaaababaabbbaaaa g5abaaababaabbbaaab
noncomputable def r5abaaababaabbbaab : Panel := {r5abaaababaabbbaa with yl := r5abaaababaabbbaa.yl.mid r5abaaababaabbbaa.yr}
noncomputable def hg5abaaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbaab : SqPack.T5.Geo12.Sad02a9166fdb4215.fees.valid (37/524288) (19/262144) r5abaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad02a9166fdb4215.valid
theorem cents5abaaababaabbbaab : SqPack.T5.Geo12.Sad02a9166fdb4215.fees.pass 5 14 (select hg5abaaababaabbbaab hw) (select vg5abaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaababaabbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbaab hg5abaaababaabbbaab vg5abaaababaabbbaab cents5abaaababaabbbaab
theorem g5abaaababaabbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaa := cutY (region := r5abaaababaabbbaa) g5abaaababaabbbaaa g5abaaababaabbbaab
noncomputable def r5abaaababaabbbab : Panel := {r5abaaababaabbba with xl := r5abaaababaabbba.xl.mid r5abaaababaabbba.xr}
noncomputable def r5abaaababaabbbaba : Panel := {r5abaaababaabbbab with yr := r5abaaababaabbbab.yl.mid r5abaaababaabbbab.yr}
noncomputable def r5abaaababaabbbabaa : Panel := {r5abaaababaabbbaba with xr := r5abaaababaabbbaba.xl.mid r5abaaababaabbbaba.xr}
noncomputable def r5abaaababaabbbabaaa : Panel := {r5abaaababaabbbabaa with yr := r5abaaababaabbbabaa.yl.mid r5abaaababaabbbabaa.yr}
noncomputable def hg5abaaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaaa : SqPack.T5.Geo12.S69356b432e7a5b61.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69356b432e7a5b61.valid
theorem cents5abaaababaabbbabaaa : SqPack.T5.Geo12.S69356b432e7a5b61.fees.pass 5 14 (select hg5abaaababaabbbabaaa hw) (select vg5abaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaaa hg5abaaababaabbbabaaa vg5abaaababaabbbabaaa cents5abaaababaabbbabaaa
noncomputable def r5abaaababaabbbabaab : Panel := {r5abaaababaabbbabaa with yl := r5abaaababaabbbabaa.yl.mid r5abaaababaabbbabaa.yr}
noncomputable def r5abaaababaabbbabaaba : Panel := {r5abaaababaabbbabaab with yr := r5abaaababaabbbabaab.yl.mid r5abaaababaabbbabaab.yr}
noncomputable def r5abaaababaabbbabaabaa : Panel := {r5abaaababaabbbabaaba with yr := r5abaaababaabbbabaaba.yl.mid r5abaaababaabbbabaaba.yr}
noncomputable def hg5abaaababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaabaa : SqPack.T5.Geo12.S32fcda30cc507ccc.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fcda30cc507ccc.valid
theorem cents5abaaababaabbbabaabaa : SqPack.T5.Geo12.S32fcda30cc507ccc.fees.pass 5 14 (select hg5abaaababaabbbabaabaa hw) (select vg5abaaababaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaababaabbbabaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaabaa hg5abaaababaabbbabaabaa vg5abaaababaabbbabaabaa cents5abaaababaabbbabaabaa
noncomputable def r5abaaababaabbbabaabab : Panel := {r5abaaababaabbbabaaba with yl := r5abaaababaabbbabaaba.yl.mid r5abaaababaabbbabaaba.yr}
noncomputable def r5abaaababaabbbabaababa : Panel := {r5abaaababaabbbabaabab with yr := r5abaaababaabbbabaabab.yl.mid r5abaaababaabbbabaabab.yr}
noncomputable def r5abaaababaabbbabaababaa : Panel := {r5abaaababaabbbabaababa with xr := r5abaaababaabbbabaababa.xl.mid r5abaaababaabbbabaababa.xr}
noncomputable def hg5abaaababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaababaa : SqPack.T5.Geo12.Sdda9c7e93c6e5c96.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda9c7e93c6e5c96.valid
theorem cents5abaaababaabbbabaababaa : SqPack.T5.Geo12.Sdda9c7e93c6e5c96.fees.pass 5 14 (select hg5abaaababaabbbabaababaa hw) (select vg5abaaababaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaababaabbbabaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaababaa hg5abaaababaabbbabaababaa vg5abaaababaabbbabaababaa cents5abaaababaabbbabaababaa
noncomputable def r5abaaababaabbbabaababab : Panel := {r5abaaababaabbbabaababa with xl := r5abaaababaabbbabaababa.xl.mid r5abaaababaabbbabaababa.xr}
noncomputable def r5abaaababaabbbabaabababa : Panel := {r5abaaababaabbbabaababab with yr := r5abaaababaabbbabaababab.yl.mid r5abaaababaabbbabaababab.yr}
noncomputable def hg5abaaababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaabababa : SqPack.T5.Geo12.S330d3e45b4bbe3fe.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330d3e45b4bbe3fe.valid
theorem cents5abaaababaabbbabaabababa : SqPack.T5.Geo12.S330d3e45b4bbe3fe.fees.pass 5 14 (select hg5abaaababaabbbabaabababa hw) (select vg5abaaababaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaababaabbbabaabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaabababa hg5abaaababaabbbabaabababa vg5abaaababaabbbabaabababa cents5abaaababaabbbabaabababa
noncomputable def r5abaaababaabbbabaabababb : Panel := {r5abaaababaabbbabaababab with yl := r5abaaababaabbbabaababab.yl.mid r5abaaababaabbbabaababab.yr}
noncomputable def r5abaaababaabbbabaabababba : Panel := {r5abaaababaabbbabaabababb with xr := r5abaaababaabbbabaabababb.xl.mid r5abaaababaabbbabaabababb.xr}
noncomputable def hg5abaaababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaabababba : SqPack.T5.Geo12.S9b57aac03854c546.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b57aac03854c546.valid
theorem cents5abaaababaabbbabaabababba : SqPack.T5.Geo12.S9b57aac03854c546.fees.pass 5 14 (select hg5abaaababaabbbabaabababba hw) (select vg5abaaababaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaababaabbbabaabababba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaabababba hg5abaaababaabbbabaabababba vg5abaaababaabbbabaabababba cents5abaaababaabbbabaabababba
noncomputable def r5abaaababaabbbabaabababbb : Panel := {r5abaaababaabbbabaabababb with xl := r5abaaababaabbbabaabababb.xl.mid r5abaaababaabbbabaabababb.xr}
noncomputable def hg5abaaababaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaabababbb : SqPack.T5.Geo12.S2e4dc5db35635c9a.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4dc5db35635c9a.valid
theorem cents5abaaababaabbbabaabababbb : SqPack.T5.Geo12.S2e4dc5db35635c9a.fees.pass 5 14 (select hg5abaaababaabbbabaabababbb hw) (select vg5abaaababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaababaabbbabaabababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaabababbb hg5abaaababaabbbabaabababbb vg5abaaababaabbbabaabababbb cents5abaaababaabbbabaabababbb
theorem g5abaaababaabbbabaabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabababb := cutX (region := r5abaaababaabbbabaabababb) g5abaaababaabbbabaabababba g5abaaababaabbbabaabababbb
theorem g5abaaababaabbbabaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaababab := cutY (region := r5abaaababaabbbabaababab) g5abaaababaabbbabaabababa g5abaaababaabbbabaabababb
theorem g5abaaababaabbbabaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaababa := cutX (region := r5abaaababaabbbabaababa) g5abaaababaabbbabaababaa g5abaaababaabbbabaababab
noncomputable def r5abaaababaabbbabaababb : Panel := {r5abaaababaabbbabaabab with yl := r5abaaababaabbbabaabab.yl.mid r5abaaababaabbbabaabab.yr}
noncomputable def hg5abaaababaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaababb : SqPack.T5.Geo12.S3f8fc34a06f65ae2.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8fc34a06f65ae2.valid
theorem cents5abaaababaabbbabaababb : SqPack.T5.Geo12.S3f8fc34a06f65ae2.fees.pass 5 14 (select hg5abaaababaabbbabaababb hw) (select vg5abaaababaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaababaabbbabaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaababb hg5abaaababaabbbabaababb vg5abaaababaabbbabaababb cents5abaaababaabbbabaababb
theorem g5abaaababaabbbabaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabab := cutY (region := r5abaaababaabbbabaabab) g5abaaababaabbbabaababa g5abaaababaabbbabaababb
theorem g5abaaababaabbbabaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaaba := cutY (region := r5abaaababaabbbabaaba) g5abaaababaabbbabaabaa g5abaaababaabbbabaabab
noncomputable def r5abaaababaabbbabaabb : Panel := {r5abaaababaabbbabaab with yl := r5abaaababaabbbabaab.yl.mid r5abaaababaabbbabaab.yr}
noncomputable def hg5abaaababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabaabb : SqPack.T5.Geo12.Sb3ccaf143d1aebc3.fees.valid (37/524288) (19/262144) r5abaaababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ccaf143d1aebc3.valid
theorem cents5abaaababaabbbabaabb : SqPack.T5.Geo12.Sb3ccaf143d1aebc3.fees.pass 5 14 (select hg5abaaababaabbbabaabb hw) (select vg5abaaababaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaababaabbbabaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabaabb hg5abaaababaabbbabaabb vg5abaaababaabbbabaabb cents5abaaababaabbbabaabb
theorem g5abaaababaabbbabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaab := cutY (region := r5abaaababaabbbabaab) g5abaaababaabbbabaaba g5abaaababaabbbabaabb
theorem g5abaaababaabbbabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabaa := cutY (region := r5abaaababaabbbabaa) g5abaaababaabbbabaaa g5abaaababaabbbabaab
noncomputable def r5abaaababaabbbabab : Panel := {r5abaaababaabbbaba with xl := r5abaaababaabbbaba.xl.mid r5abaaababaabbbaba.xr}
noncomputable def r5abaaababaabbbababa : Panel := {r5abaaababaabbbabab with yr := r5abaaababaabbbabab.yl.mid r5abaaababaabbbabab.yr}
noncomputable def hg5abaaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababa : SqPack.T5.Geo12.S1a209774694c4a56.fees.valid (37/524288) (19/262144) r5abaaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a209774694c4a56.valid
theorem cents5abaaababaabbbababa : SqPack.T5.Geo12.S1a209774694c4a56.fees.pass 5 14 (select hg5abaaababaabbbababa hw) (select vg5abaaababaabbbababa vw) = true := by decide +kernel
theorem g5abaaababaabbbababa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababa hg5abaaababaabbbababa vg5abaaababaabbbababa cents5abaaababaabbbababa
noncomputable def r5abaaababaabbbababb : Panel := {r5abaaababaabbbabab with yl := r5abaaababaabbbabab.yl.mid r5abaaababaabbbabab.yr}
noncomputable def r5abaaababaabbbababba : Panel := {r5abaaababaabbbababb with xr := r5abaaababaabbbababb.xl.mid r5abaaababaabbbababb.xr}
noncomputable def r5abaaababaabbbababbaa : Panel := {r5abaaababaabbbababba with yr := r5abaaababaabbbababba.yl.mid r5abaaababaabbbababba.yr}
noncomputable def r5abaaababaabbbababbaaa : Panel := {r5abaaababaabbbababbaa with yr := r5abaaababaabbbababbaa.yl.mid r5abaaababaabbbababbaa.yr}
noncomputable def hg5abaaababaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbaaa : SqPack.T5.Geo12.S7b0d4b281226ea6b.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0d4b281226ea6b.valid
theorem cents5abaaababaabbbababbaaa : SqPack.T5.Geo12.S7b0d4b281226ea6b.fees.pass 5 14 (select hg5abaaababaabbbababbaaa hw) (select vg5abaaababaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbababbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbaaa hg5abaaababaabbbababbaaa vg5abaaababaabbbababbaaa cents5abaaababaabbbababbaaa
noncomputable def r5abaaababaabbbababbaab : Panel := {r5abaaababaabbbababbaa with yl := r5abaaababaabbbababbaa.yl.mid r5abaaababaabbbababbaa.yr}
noncomputable def r5abaaababaabbbababbaaba : Panel := {r5abaaababaabbbababbaab with yr := r5abaaababaabbbababbaab.yl.mid r5abaaababaabbbababbaab.yr}
noncomputable def hg5abaaababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbaaba : SqPack.T5.Geo12.Saffda3e1e12e058c.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffda3e1e12e058c.valid
theorem cents5abaaababaabbbababbaaba : SqPack.T5.Geo12.Saffda3e1e12e058c.fees.pass 5 14 (select hg5abaaababaabbbababbaaba hw) (select vg5abaaababaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaababaabbbababbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbaaba hg5abaaababaabbbababbaaba vg5abaaababaabbbababbaaba cents5abaaababaabbbababbaaba
noncomputable def r5abaaababaabbbababbaabb : Panel := {r5abaaababaabbbababbaab with yl := r5abaaababaabbbababbaab.yl.mid r5abaaababaabbbababbaab.yr}
noncomputable def r5abaaababaabbbababbaabba : Panel := {r5abaaababaabbbababbaabb with yr := r5abaaababaabbbababbaabb.yl.mid r5abaaababaabbbababbaabb.yr}
noncomputable def hg5abaaababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbaabba : SqPack.T5.Geo12.S3c603fca7d374429.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c603fca7d374429.valid
theorem cents5abaaababaabbbababbaabba : SqPack.T5.Geo12.S3c603fca7d374429.fees.pass 5 14 (select hg5abaaababaabbbababbaabba hw) (select vg5abaaababaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaababaabbbababbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbaabba hg5abaaababaabbbababbaabba vg5abaaababaabbbababbaabba cents5abaaababaabbbababbaabba
noncomputable def r5abaaababaabbbababbaabbb : Panel := {r5abaaababaabbbababbaabb with yl := r5abaaababaabbbababbaabb.yl.mid r5abaaababaabbbababbaabb.yr}
noncomputable def hg5abaaababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbaabbb : SqPack.T5.Geo12.Sc55164668baad06b.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55164668baad06b.valid
theorem cents5abaaababaabbbababbaabbb : SqPack.T5.Geo12.Sc55164668baad06b.fees.pass 5 14 (select hg5abaaababaabbbababbaabbb hw) (select vg5abaaababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaababaabbbababbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbaabbb hg5abaaababaabbbababbaabbb vg5abaaababaabbbababbaabbb cents5abaaababaabbbababbaabbb
theorem g5abaaababaabbbababbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaabb := cutY (region := r5abaaababaabbbababbaabb) g5abaaababaabbbababbaabba g5abaaababaabbbababbaabbb
theorem g5abaaababaabbbababbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaab := cutY (region := r5abaaababaabbbababbaab) g5abaaababaabbbababbaaba g5abaaababaabbbababbaabb
theorem g5abaaababaabbbababbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbaa := cutY (region := r5abaaababaabbbababbaa) g5abaaababaabbbababbaaa g5abaaababaabbbababbaab
noncomputable def r5abaaababaabbbababbab : Panel := {r5abaaababaabbbababba with yl := r5abaaababaabbbababba.yl.mid r5abaaababaabbbababba.yr}
noncomputable def hg5abaaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbab : SqPack.T5.Geo12.Sf74961cc7b17ad2c.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74961cc7b17ad2c.valid
theorem cents5abaaababaabbbababbab : SqPack.T5.Geo12.Sf74961cc7b17ad2c.fees.pass 5 14 (select hg5abaaababaabbbababbab hw) (select vg5abaaababaabbbababbab vw) = true := by decide +kernel
theorem g5abaaababaabbbababbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbab hg5abaaababaabbbababbab vg5abaaababaabbbababbab cents5abaaababaabbbababbab
theorem g5abaaababaabbbababba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababba := cutY (region := r5abaaababaabbbababba) g5abaaababaabbbababbaa g5abaaababaabbbababbab
noncomputable def r5abaaababaabbbababbb : Panel := {r5abaaababaabbbababb with xl := r5abaaababaabbbababb.xl.mid r5abaaababaabbbababb.xr}
noncomputable def r5abaaababaabbbababbba : Panel := {r5abaaababaabbbababbb with yr := r5abaaababaabbbababbb.yl.mid r5abaaababaabbbababbb.yr}
noncomputable def hg5abaaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbba : SqPack.T5.Geo12.S8bb967580204d0ce.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb967580204d0ce.valid
theorem cents5abaaababaabbbababbba : SqPack.T5.Geo12.S8bb967580204d0ce.fees.pass 5 14 (select hg5abaaababaabbbababbba hw) (select vg5abaaababaabbbababbba vw) = true := by decide +kernel
theorem g5abaaababaabbbababbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbba hg5abaaababaabbbababbba vg5abaaababaabbbababbba cents5abaaababaabbbababbba
noncomputable def r5abaaababaabbbababbbb : Panel := {r5abaaababaabbbababbb with yl := r5abaaababaabbbababbb.yl.mid r5abaaababaabbbababbb.yr}
noncomputable def r5abaaababaabbbababbbba : Panel := {r5abaaababaabbbababbbb with xr := r5abaaababaabbbababbbb.xl.mid r5abaaababaabbbababbbb.xr}
noncomputable def hg5abaaababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbbba : SqPack.T5.Geo12.Sf499e819365e1040.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf499e819365e1040.valid
theorem cents5abaaababaabbbababbbba : SqPack.T5.Geo12.Sf499e819365e1040.fees.pass 5 14 (select hg5abaaababaabbbababbbba hw) (select vg5abaaababaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaababaabbbababbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbbba hg5abaaababaabbbababbbba vg5abaaababaabbbababbbba cents5abaaababaabbbababbbba
noncomputable def r5abaaababaabbbababbbbb : Panel := {r5abaaababaabbbababbbb with xl := r5abaaababaabbbababbbb.xl.mid r5abaaababaabbbababbbb.xr}
noncomputable def r5abaaababaabbbababbbbba : Panel := {r5abaaababaabbbababbbbb with yr := r5abaaababaabbbababbbbb.yl.mid r5abaaababaabbbababbbbb.yr}
noncomputable def r5abaaababaabbbababbbbbaa : Panel := {r5abaaababaabbbababbbbba with yr := r5abaaababaabbbababbbbba.yl.mid r5abaaababaabbbababbbbba.yr}
noncomputable def r5abaaababaabbbababbbbbaaa : Panel := {r5abaaababaabbbababbbbbaa with yr := r5abaaababaabbbababbbbbaa.yl.mid r5abaaababaabbbababbbbbaa.yr}
noncomputable def hg5abaaababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbbbbaaa : SqPack.T5.Geo12.Sfd125763bca03bb7.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd125763bca03bb7.valid
theorem cents5abaaababaabbbababbbbbaaa : SqPack.T5.Geo12.Sfd125763bca03bb7.fees.pass 5 14 (select hg5abaaababaabbbababbbbbaaa hw) (select vg5abaaababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaababaabbbababbbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbbbbaaa hg5abaaababaabbbababbbbbaaa vg5abaaababaabbbababbbbbaaa cents5abaaababaabbbababbbbbaaa
noncomputable def r5abaaababaabbbababbbbbaab : Panel := {r5abaaababaabbbababbbbbaa with yl := r5abaaababaabbbababbbbbaa.yl.mid r5abaaababaabbbababbbbbaa.yr}
noncomputable def hg5abaaababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbbbbaab : SqPack.T5.Geo12.S294363ff053e73dc.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294363ff053e73dc.valid
theorem cents5abaaababaabbbababbbbbaab : SqPack.T5.Geo12.S294363ff053e73dc.fees.pass 5 14 (select hg5abaaababaabbbababbbbbaab hw) (select vg5abaaababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaababaabbbababbbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbbbbaab hg5abaaababaabbbababbbbbaab vg5abaaababaabbbababbbbbaab cents5abaaababaabbbababbbbbaab
theorem g5abaaababaabbbababbbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbbaa := cutY (region := r5abaaababaabbbababbbbbaa) g5abaaababaabbbababbbbbaaa g5abaaababaabbbababbbbbaab
noncomputable def r5abaaababaabbbababbbbbab : Panel := {r5abaaababaabbbababbbbba with yl := r5abaaababaabbbababbbbba.yl.mid r5abaaababaabbbababbbbba.yr}
noncomputable def hg5abaaababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbbbbab : SqPack.T5.Geo12.S270affbbf9511a99.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270affbbf9511a99.valid
theorem cents5abaaababaabbbababbbbbab : SqPack.T5.Geo12.S270affbbf9511a99.fees.pass 5 14 (select hg5abaaababaabbbababbbbbab hw) (select vg5abaaababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaababaabbbababbbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbbbbab hg5abaaababaabbbababbbbbab vg5abaaababaabbbababbbbbab cents5abaaababaabbbababbbbbab
theorem g5abaaababaabbbababbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbba := cutY (region := r5abaaababaabbbababbbbba) g5abaaababaabbbababbbbbaa g5abaaababaabbbababbbbbab
noncomputable def r5abaaababaabbbababbbbbb : Panel := {r5abaaababaabbbababbbbb with yl := r5abaaababaabbbababbbbb.yl.mid r5abaaababaabbbababbbbb.yr}
noncomputable def hg5abaaababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbababbbbbb : SqPack.T5.Geo12.S0b28f7645af36907.fees.valid (37/524288) (19/262144) r5abaaababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b28f7645af36907.valid
theorem cents5abaaababaabbbababbbbbb : SqPack.T5.Geo12.S0b28f7645af36907.fees.pass 5 14 (select hg5abaaababaabbbababbbbbb hw) (select vg5abaaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaababaabbbababbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbababbbbbb hg5abaaababaabbbababbbbbb vg5abaaababaabbbababbbbbb cents5abaaababaabbbababbbbbb
theorem g5abaaababaabbbababbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbbb := cutY (region := r5abaaababaabbbababbbbb) g5abaaababaabbbababbbbba g5abaaababaabbbababbbbbb
theorem g5abaaababaabbbababbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbbb := cutX (region := r5abaaababaabbbababbbb) g5abaaababaabbbababbbba g5abaaababaabbbababbbbb
theorem g5abaaababaabbbababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababbb := cutY (region := r5abaaababaabbbababbb) g5abaaababaabbbababbba g5abaaababaabbbababbbb
theorem g5abaaababaabbbababb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbababb := cutX (region := r5abaaababaabbbababb) g5abaaababaabbbababba g5abaaababaabbbababbb
theorem g5abaaababaabbbabab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabab := cutY (region := r5abaaababaabbbabab) g5abaaababaabbbababa g5abaaababaabbbababb
theorem g5abaaababaabbbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbaba := cutX (region := r5abaaababaabbbaba) g5abaaababaabbbabaa g5abaaababaabbbabab
noncomputable def r5abaaababaabbbabb : Panel := {r5abaaababaabbbab with yl := r5abaaababaabbbab.yl.mid r5abaaababaabbbab.yr}
noncomputable def hg5abaaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbabb : SqPack.T5.Geo12.S22c046dddb845335.fees.valid (37/524288) (19/262144) r5abaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c046dddb845335.valid
theorem cents5abaaababaabbbabb : SqPack.T5.Geo12.S22c046dddb845335.fees.pass 5 14 (select hg5abaaababaabbbabb hw) (select vg5abaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaababaabbbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbabb hg5abaaababaabbbabb vg5abaaababaabbbabb cents5abaaababaabbbabb
theorem g5abaaababaabbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbab := cutY (region := r5abaaababaabbbab) g5abaaababaabbbaba g5abaaababaabbbabb
theorem g5abaaababaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaabbba := cutX (region := r5abaaababaabbba) g5abaaababaabbbaa g5abaaababaabbbab
noncomputable def r5abaaababaabbbb : Panel := {r5abaaababaabbb with yl := r5abaaababaabbb.yl.mid r5abaaababaabbb.yr}
noncomputable def hg5abaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabbbb : SqPack.T5.Geo12.Sdd3ccc9fef2f6d25.fees.valid (37/524288) (19/262144) r5abaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3ccc9fef2f6d25.valid
theorem cents5abaaababaabbbb : SqPack.T5.Geo12.Sdd3ccc9fef2f6d25.fees.pass 5 14 (select hg5abaaababaabbbb hw) (select vg5abaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaababaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabbbb hg5abaaababaabbbb vg5abaaababaabbbb cents5abaaababaabbbb
theorem g5abaaababaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaabbb := cutY (region := r5abaaababaabbb) g5abaaababaabbba g5abaaababaabbbb
#print axioms g5abaaababaabbb
end SqPack.T5.Cell20.Alt5N14B0
