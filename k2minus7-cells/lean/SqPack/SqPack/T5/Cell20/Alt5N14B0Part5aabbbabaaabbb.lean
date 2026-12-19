import SqPack.T5.Geo12.P00107
import SqPack.T5.Geo12.P00108
import SqPack.T5.Geo12.P00109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaabbb : Panel := {r5aabbbabaaabb with xl := r5aabbbabaaabb.xl.mid r5aabbbabaaabb.xr}
noncomputable def r5aabbbabaaabbba : Panel := {r5aabbbabaaabbb with yr := r5aabbbabaaabbb.yl.mid r5aabbbabaaabbb.yr}
noncomputable def r5aabbbabaaabbbaa : Panel := {r5aabbbabaaabbba with xr := r5aabbbabaaabbba.xl.mid r5aabbbabaaabbba.xr}
noncomputable def r5aabbbabaaabbbaaa : Panel := {r5aabbbabaaabbbaa with yr := r5aabbbabaaabbbaa.yl.mid r5aabbbabaaabbbaa.yr}
noncomputable def r5aabbbabaaabbbaaaa : Panel := {r5aabbbabaaabbbaaa with xr := r5aabbbabaaabbbaaa.xl.mid r5aabbbabaaabbbaaa.xr}
noncomputable def r5aabbbabaaabbbaaaaa : Panel := {r5aabbbabaaabbbaaaa with yr := r5aabbbabaaabbbaaaa.yl.mid r5aabbbabaaabbbaaaa.yr}
noncomputable def r5aabbbabaaabbbaaaaaa : Panel := {r5aabbbabaaabbbaaaaa with yr := r5aabbbabaaabbbaaaaa.yl.mid r5aabbbabaaabbbaaaaa.yr}
noncomputable def hg5aabbbabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaaa : SqPack.T5.Geo12.Sbfda0ff4c767e403.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfda0ff4c767e403.valid
theorem cents5aabbbabaaabbbaaaaaa : SqPack.T5.Geo12.Sbfda0ff4c767e403.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaaa hw) (select vg5aabbbabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaaa hg5aabbbabaaabbbaaaaaa vg5aabbbabaaabbbaaaaaa cents5aabbbabaaabbbaaaaaa
noncomputable def r5aabbbabaaabbbaaaaab : Panel := {r5aabbbabaaabbbaaaaa with yl := r5aabbbabaaabbbaaaaa.yl.mid r5aabbbabaaabbbaaaaa.yr}
noncomputable def r5aabbbabaaabbbaaaaaba : Panel := {r5aabbbabaaabbbaaaaab with yr := r5aabbbabaaabbbaaaaab.yl.mid r5aabbbabaaabbbaaaaab.yr}
noncomputable def hg5aabbbabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaaba : SqPack.T5.Geo12.Sc52ed6af996af769.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52ed6af996af769.valid
theorem cents5aabbbabaaabbbaaaaaba : SqPack.T5.Geo12.Sc52ed6af996af769.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaaba hw) (select vg5aabbbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaaba hg5aabbbabaaabbbaaaaaba vg5aabbbabaaabbbaaaaaba cents5aabbbabaaabbbaaaaaba
noncomputable def r5aabbbabaaabbbaaaaabb : Panel := {r5aabbbabaaabbbaaaaab with yl := r5aabbbabaaabbbaaaaab.yl.mid r5aabbbabaaabbbaaaaab.yr}
noncomputable def r5aabbbabaaabbbaaaaabba : Panel := {r5aabbbabaaabbbaaaaabb with yr := r5aabbbabaaabbbaaaaabb.yl.mid r5aabbbabaaabbbaaaaabb.yr}
noncomputable def r5aabbbabaaabbbaaaaabbaa : Panel := {r5aabbbabaaabbbaaaaabba with xr := r5aabbbabaaabbbaaaaabba.xl.mid r5aabbbabaaabbbaaaaabba.xr}
noncomputable def r5aabbbabaaabbbaaaaabbaaa : Panel := {r5aabbbabaaabbbaaaaabbaa with yr := r5aabbbabaaabbbaaaaabbaa.yl.mid r5aabbbabaaabbbaaaaabbaa.yr}
noncomputable def hg5aabbbabaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S67ddc5d53d438588.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ddc5d53d438588.valid
theorem cents5aabbbabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S67ddc5d53d438588.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbaaa hw) (select vg5aabbbabaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbaaa hg5aabbbabaaabbbaaaaabbaaa vg5aabbbabaaabbbaaaaabbaaa cents5aabbbabaaabbbaaaaabbaaa
noncomputable def r5aabbbabaaabbbaaaaabbaab : Panel := {r5aabbbabaaabbbaaaaabbaa with yl := r5aabbbabaaabbbaaaaabbaa.yl.mid r5aabbbabaaabbbaaaaabbaa.yr}
noncomputable def r5aabbbabaaabbbaaaaabbaaba : Panel := {r5aabbbabaaabbbaaaaabbaab with xr := r5aabbbabaaabbbaaaaabbaab.xl.mid r5aabbbabaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S80b7cefd32ef4ce0.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b7cefd32ef4ce0.valid
theorem cents5aabbbabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S80b7cefd32ef4ce0.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbaaba hw) (select vg5aabbbabaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbaaba hg5aabbbabaaabbbaaaaabbaaba vg5aabbbabaaabbbaaaaabbaaba cents5aabbbabaaabbbaaaaabbaaba
noncomputable def r5aabbbabaaabbbaaaaabbaabb : Panel := {r5aabbbabaaabbbaaaaabbaab with xl := r5aabbbabaaabbbaaaaabbaab.xl.mid r5aabbbabaaabbbaaaaabbaab.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf487ed3ed95d0ea9.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf487ed3ed95d0ea9.valid
theorem cents5aabbbabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf487ed3ed95d0ea9.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbaabb hw) (select vg5aabbbabaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbaabb hg5aabbbabaaabbbaaaaabbaabb vg5aabbbabaaabbbaaaaabbaabb cents5aabbbabaaabbbaaaaabbaabb
theorem g5aabbbabaaabbbaaaaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaab := cutX (region := r5aabbbabaaabbbaaaaabbaab) g5aabbbabaaabbbaaaaabbaaba g5aabbbabaaabbbaaaaabbaabb
theorem g5aabbbabaaabbbaaaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbaa := cutY (region := r5aabbbabaaabbbaaaaabbaa) g5aabbbabaaabbbaaaaabbaaa g5aabbbabaaabbbaaaaabbaab
noncomputable def r5aabbbabaaabbbaaaaabbab : Panel := {r5aabbbabaaabbbaaaaabba with xl := r5aabbbabaaabbbaaaaabba.xl.mid r5aabbbabaaabbbaaaaabba.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbab : SqPack.T5.Geo12.Sf2594df5d29d6704.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2594df5d29d6704.valid
theorem cents5aabbbabaaabbbaaaaabbab : SqPack.T5.Geo12.Sf2594df5d29d6704.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbab hw) (select vg5aabbbabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbab hg5aabbbabaaabbbaaaaabbab vg5aabbbabaaabbbaaaaabbab cents5aabbbabaaabbbaaaaabbab
theorem g5aabbbabaaabbbaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabba := cutX (region := r5aabbbabaaabbbaaaaabba) g5aabbbabaaabbbaaaaabbaa g5aabbbabaaabbbaaaaabbab
noncomputable def r5aabbbabaaabbbaaaaabbb : Panel := {r5aabbbabaaabbbaaaaabb with yl := r5aabbbabaaabbbaaaaabb.yl.mid r5aabbbabaaabbbaaaaabb.yr}
noncomputable def r5aabbbabaaabbbaaaaabbba : Panel := {r5aabbbabaaabbbaaaaabbb with xr := r5aabbbabaaabbbaaaaabbb.xl.mid r5aabbbabaaabbbaaaaabbb.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbba : SqPack.T5.Geo12.S64b89a5f689a20fb.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b89a5f689a20fb.valid
theorem cents5aabbbabaaabbbaaaaabbba : SqPack.T5.Geo12.S64b89a5f689a20fb.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbba hw) (select vg5aabbbabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbba hg5aabbbabaaabbbaaaaabbba vg5aabbbabaaabbbaaaaabbba cents5aabbbabaaabbbaaaaabbba
noncomputable def r5aabbbabaaabbbaaaaabbbb : Panel := {r5aabbbabaaabbbaaaaabbb with xl := r5aabbbabaaabbbaaaaabbb.xl.mid r5aabbbabaaabbbaaaaabbb.xr}
noncomputable def r5aabbbabaaabbbaaaaabbbba : Panel := {r5aabbbabaaabbbaaaaabbbb with yr := r5aabbbabaaabbbaaaaabbbb.yl.mid r5aabbbabaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbbba : SqPack.T5.Geo12.See3069a7692e81ec.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3069a7692e81ec.valid
theorem cents5aabbbabaaabbbaaaaabbbba : SqPack.T5.Geo12.See3069a7692e81ec.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbbba hw) (select vg5aabbbabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbbba hg5aabbbabaaabbbaaaaabbbba vg5aabbbabaaabbbaaaaabbbba cents5aabbbabaaabbbaaaaabbbba
noncomputable def r5aabbbabaaabbbaaaaabbbbb : Panel := {r5aabbbabaaabbbaaaaabbbb with yl := r5aabbbabaaabbbaaaaabbbb.yl.mid r5aabbbabaaabbbaaaaabbbb.yr}
noncomputable def r5aabbbabaaabbbaaaaabbbbba : Panel := {r5aabbbabaaabbbaaaaabbbbb with xr := r5aabbbabaaabbbaaaaabbbbb.xl.mid r5aabbbabaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S7a43433c78480652.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a43433c78480652.valid
theorem cents5aabbbabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S7a43433c78480652.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbbbba hw) (select vg5aabbbabaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbbbba hg5aabbbabaaabbbaaaaabbbbba vg5aabbbabaaabbbaaaaabbbbba cents5aabbbabaaabbbaaaaabbbbba
noncomputable def r5aabbbabaaabbbaaaaabbbbbb : Panel := {r5aabbbabaaabbbaaaaabbbbb with xl := r5aabbbabaaabbbaaaaabbbbb.xl.mid r5aabbbabaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbabaaabbbaaaaabbbbbba : Panel := {r5aabbbabaaabbbaaaaabbbbbb with xr := r5aabbbabaaabbbaaaaabbbbbb.xl.mid r5aabbbabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S5a3f68682eccb0f9.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3f68682eccb0f9.valid
theorem cents5aabbbabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S5a3f68682eccb0f9.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbbbbba hw) (select vg5aabbbabaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbbbbba hg5aabbbabaaabbbaaaaabbbbbba vg5aabbbabaaabbbaaaaabbbbbba cents5aabbbabaaabbbaaaaabbbbbba
noncomputable def r5aabbbabaaabbbaaaaabbbbbbb : Panel := {r5aabbbabaaabbbaaaaabbbbbb with xl := r5aabbbabaaabbbaaaaabbbbbb.xl.mid r5aabbbabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S0bcfdf9afd675693.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcfdf9afd675693.valid
theorem cents5aabbbabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S0bcfdf9afd675693.fees.pass 5 14 (select hg5aabbbabaaabbbaaaaabbbbbbb hw) (select vg5aabbbabaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaabbbbbbb hg5aabbbabaaabbbaaaaabbbbbbb vg5aabbbabaaabbbaaaaabbbbbbb cents5aabbbabaaabbbaaaaabbbbbbb
theorem g5aabbbabaaabbbaaaaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbbb := cutX (region := r5aabbbabaaabbbaaaaabbbbbb) g5aabbbabaaabbbaaaaabbbbbba g5aabbbabaaabbbaaaaabbbbbbb
theorem g5aabbbabaaabbbaaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbbb := cutX (region := r5aabbbabaaabbbaaaaabbbbb) g5aabbbabaaabbbaaaaabbbbba g5aabbbabaaabbbaaaaabbbbbb
theorem g5aabbbabaaabbbaaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbbb := cutY (region := r5aabbbabaaabbbaaaaabbbb) g5aabbbabaaabbbaaaaabbbba g5aabbbabaaabbbaaaaabbbbb
theorem g5aabbbabaaabbbaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabbb := cutX (region := r5aabbbabaaabbbaaaaabbb) g5aabbbabaaabbbaaaaabbba g5aabbbabaaabbbaaaaabbbb
theorem g5aabbbabaaabbbaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaabb := cutY (region := r5aabbbabaaabbbaaaaabb) g5aabbbabaaabbbaaaaabba g5aabbbabaaabbbaaaaabbb
theorem g5aabbbabaaabbbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaab := cutY (region := r5aabbbabaaabbbaaaaab) g5aabbbabaaabbbaaaaaba g5aabbbabaaabbbaaaaabb
theorem g5aabbbabaaabbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaaa := cutY (region := r5aabbbabaaabbbaaaaa) g5aabbbabaaabbbaaaaaa g5aabbbabaaabbbaaaaab
noncomputable def r5aabbbabaaabbbaaaab : Panel := {r5aabbbabaaabbbaaaa with yl := r5aabbbabaaabbbaaaa.yl.mid r5aabbbabaaabbbaaaa.yr}
noncomputable def hg5aabbbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaab : SqPack.T5.Geo12.S30fa55132f649bc2.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fa55132f649bc2.valid
theorem cents5aabbbabaaabbbaaaab : SqPack.T5.Geo12.S30fa55132f649bc2.fees.pass 5 14 (select hg5aabbbabaaabbbaaaab hw) (select vg5aabbbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaab hg5aabbbabaaabbbaaaab vg5aabbbabaaabbbaaaab cents5aabbbabaaabbbaaaab
theorem g5aabbbabaaabbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaa := cutY (region := r5aabbbabaaabbbaaaa) g5aabbbabaaabbbaaaaa g5aabbbabaaabbbaaaab
noncomputable def r5aabbbabaaabbbaaab : Panel := {r5aabbbabaaabbbaaa with xl := r5aabbbabaaabbbaaa.xl.mid r5aabbbabaaabbbaaa.xr}
noncomputable def r5aabbbabaaabbbaaaba : Panel := {r5aabbbabaaabbbaaab with yr := r5aabbbabaaabbbaaab.yl.mid r5aabbbabaaabbbaaab.yr}
noncomputable def hg5aabbbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaba : SqPack.T5.Geo12.S9109e5d3ff7bccaa.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9109e5d3ff7bccaa.valid
theorem cents5aabbbabaaabbbaaaba : SqPack.T5.Geo12.S9109e5d3ff7bccaa.fees.pass 5 14 (select hg5aabbbabaaabbbaaaba hw) (select vg5aabbbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaba hg5aabbbabaaabbbaaaba vg5aabbbabaaabbbaaaba cents5aabbbabaaabbbaaaba
noncomputable def r5aabbbabaaabbbaaabb : Panel := {r5aabbbabaaabbbaaab with yl := r5aabbbabaaabbbaaab.yl.mid r5aabbbabaaabbbaaab.yr}
noncomputable def r5aabbbabaaabbbaaabba : Panel := {r5aabbbabaaabbbaaabb with yr := r5aabbbabaaabbbaaabb.yl.mid r5aabbbabaaabbbaaabb.yr}
noncomputable def r5aabbbabaaabbbaaabbaa : Panel := {r5aabbbabaaabbbaaabba with yr := r5aabbbabaaabbbaaabba.yl.mid r5aabbbabaaabbbaaabba.yr}
noncomputable def r5aabbbabaaabbbaaabbaaa : Panel := {r5aabbbabaaabbbaaabbaa with yr := r5aabbbabaaabbbaaabbaa.yl.mid r5aabbbabaaabbbaaabbaa.yr}
noncomputable def r5aabbbabaaabbbaaabbaaaa : Panel := {r5aabbbabaaabbbaaabbaaa with xr := r5aabbbabaaabbbaaabbaaa.xl.mid r5aabbbabaaabbbaaabbaaa.xr}
noncomputable def r5aabbbabaaabbbaaabbaaaaa : Panel := {r5aabbbabaaabbbaaabbaaaa with yr := r5aabbbabaaabbbaaabbaaaa.yl.mid r5aabbbabaaabbbaaabbaaaa.yr}
noncomputable def r5aabbbabaaabbbaaabbaaaaaa : Panel := {r5aabbbabaaabbbaaabbaaaaa with xr := r5aabbbabaaabbbaaabbaaaaa.xl.mid r5aabbbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S7bd1b263b3d635a5.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd1b263b3d635a5.valid
theorem cents5aabbbabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S7bd1b263b3d635a5.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaaaaaa hw) (select vg5aabbbabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaaaaaa hg5aabbbabaaabbbaaabbaaaaaa vg5aabbbabaaabbbaaabbaaaaaa cents5aabbbabaaabbbaaabbaaaaaa
noncomputable def r5aabbbabaaabbbaaabbaaaaab : Panel := {r5aabbbabaaabbbaaabbaaaaa with xl := r5aabbbabaaabbbaaabbaaaaa.xl.mid r5aabbbabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seba797324894bffc.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba797324894bffc.valid
theorem cents5aabbbabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Seba797324894bffc.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaaaaab hw) (select vg5aabbbabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaaaaab hg5aabbbabaaabbbaaabbaaaaab vg5aabbbabaaabbbaaabbaaaaab cents5aabbbabaaabbbaaabbaaaaab
theorem g5aabbbabaaabbbaaabbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaaa := cutX (region := r5aabbbabaaabbbaaabbaaaaa) g5aabbbabaaabbbaaabbaaaaaa g5aabbbabaaabbbaaabbaaaaab
noncomputable def r5aabbbabaaabbbaaabbaaaab : Panel := {r5aabbbabaaabbbaaabbaaaa with yl := r5aabbbabaaabbbaaabbaaaa.yl.mid r5aabbbabaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa1049440b69b09f5.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1049440b69b09f5.valid
theorem cents5aabbbabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa1049440b69b09f5.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaaaab hw) (select vg5aabbbabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaaaab hg5aabbbabaaabbbaaabbaaaab vg5aabbbabaaabbbaaabbaaaab cents5aabbbabaaabbbaaabbaaaab
theorem g5aabbbabaaabbbaaabbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaaa := cutY (region := r5aabbbabaaabbbaaabbaaaa) g5aabbbabaaabbbaaabbaaaaa g5aabbbabaaabbbaaabbaaaab
noncomputable def r5aabbbabaaabbbaaabbaaab : Panel := {r5aabbbabaaabbbaaabbaaa with xl := r5aabbbabaaabbbaaabbaaa.xl.mid r5aabbbabaaabbbaaabbaaa.xr}
noncomputable def hg5aabbbabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaaab : SqPack.T5.Geo12.S09e013e6f7f504e6.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e013e6f7f504e6.valid
theorem cents5aabbbabaaabbbaaabbaaab : SqPack.T5.Geo12.S09e013e6f7f504e6.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaaab hw) (select vg5aabbbabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaaab hg5aabbbabaaabbbaaabbaaab vg5aabbbabaaabbbaaabbaaab cents5aabbbabaaabbbaaabbaaab
theorem g5aabbbabaaabbbaaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaa := cutX (region := r5aabbbabaaabbbaaabbaaa) g5aabbbabaaabbbaaabbaaaa g5aabbbabaaabbbaaabbaaab
noncomputable def r5aabbbabaaabbbaaabbaab : Panel := {r5aabbbabaaabbbaaabbaa with yl := r5aabbbabaaabbbaaabbaa.yl.mid r5aabbbabaaabbbaaabbaa.yr}
noncomputable def r5aabbbabaaabbbaaabbaaba : Panel := {r5aabbbabaaabbbaaabbaab with yr := r5aabbbabaaabbbaaabbaab.yl.mid r5aabbbabaaabbbaaabbaab.yr}
noncomputable def r5aabbbabaaabbbaaabbaabaa : Panel := {r5aabbbabaaabbbaaabbaaba with xr := r5aabbbabaaabbbaaabbaaba.xl.mid r5aabbbabaaabbbaaabbaaba.xr}
noncomputable def hg5aabbbabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaabaa : SqPack.T5.Geo12.Sdcfc05288474d95c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfc05288474d95c.valid
theorem cents5aabbbabaaabbbaaabbaabaa : SqPack.T5.Geo12.Sdcfc05288474d95c.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaabaa hw) (select vg5aabbbabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaabaa hg5aabbbabaaabbbaaabbaabaa vg5aabbbabaaabbbaaabbaabaa cents5aabbbabaaabbbaaabbaabaa
noncomputable def r5aabbbabaaabbbaaabbaabab : Panel := {r5aabbbabaaabbbaaabbaaba with xl := r5aabbbabaaabbbaaabbaaba.xl.mid r5aabbbabaaabbbaaabbaaba.xr}
noncomputable def r5aabbbabaaabbbaaabbaababa : Panel := {r5aabbbabaaabbbaaabbaabab with xr := r5aabbbabaaabbbaaabbaabab.xl.mid r5aabbbabaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaababa : SqPack.T5.Geo12.S15c8fe475148f503.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c8fe475148f503.valid
theorem cents5aabbbabaaabbbaaabbaababa : SqPack.T5.Geo12.S15c8fe475148f503.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaababa hw) (select vg5aabbbabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaababa hg5aabbbabaaabbbaaabbaababa vg5aabbbabaaabbbaaabbaababa cents5aabbbabaaabbbaaabbaababa
noncomputable def r5aabbbabaaabbbaaabbaababb : Panel := {r5aabbbabaaabbbaaabbaabab with xl := r5aabbbabaaabbbaaabbaabab.xl.mid r5aabbbabaaabbbaaabbaabab.xr}
noncomputable def hg5aabbbabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaababb : SqPack.T5.Geo12.S9137dac633400fe1.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9137dac633400fe1.valid
theorem cents5aabbbabaaabbbaaabbaababb : SqPack.T5.Geo12.S9137dac633400fe1.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaababb hw) (select vg5aabbbabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaababb hg5aabbbabaaabbbaaabbaababb vg5aabbbabaaabbbaaabbaababb cents5aabbbabaaabbbaaabbaababb
theorem g5aabbbabaaabbbaaabbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaabab := cutX (region := r5aabbbabaaabbbaaabbaabab) g5aabbbabaaabbbaaabbaababa g5aabbbabaaabbbaaabbaababb
theorem g5aabbbabaaabbbaaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaaba := cutX (region := r5aabbbabaaabbbaaabbaaba) g5aabbbabaaabbbaaabbaabaa g5aabbbabaaabbbaaabbaabab
noncomputable def r5aabbbabaaabbbaaabbaabb : Panel := {r5aabbbabaaabbbaaabbaab with yl := r5aabbbabaaabbbaaabbaab.yl.mid r5aabbbabaaabbbaaabbaab.yr}
noncomputable def hg5aabbbabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbaabb : SqPack.T5.Geo12.Se3e35970c4acbcb4.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e35970c4acbcb4.valid
theorem cents5aabbbabaaabbbaaabbaabb : SqPack.T5.Geo12.Se3e35970c4acbcb4.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbaabb hw) (select vg5aabbbabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbaabb hg5aabbbabaaabbbaaabbaabb vg5aabbbabaaabbbaaabbaabb cents5aabbbabaaabbbaaabbaabb
theorem g5aabbbabaaabbbaaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaab := cutY (region := r5aabbbabaaabbbaaabbaab) g5aabbbabaaabbbaaabbaaba g5aabbbabaaabbbaaabbaabb
theorem g5aabbbabaaabbbaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbaa := cutY (region := r5aabbbabaaabbbaaabbaa) g5aabbbabaaabbbaaabbaaa g5aabbbabaaabbbaaabbaab
noncomputable def r5aabbbabaaabbbaaabbab : Panel := {r5aabbbabaaabbbaaabba with yl := r5aabbbabaaabbbaaabba.yl.mid r5aabbbabaaabbbaaabba.yr}
noncomputable def hg5aabbbabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbab : SqPack.T5.Geo12.Sf3108aea9285aed2.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3108aea9285aed2.valid
theorem cents5aabbbabaaabbbaaabbab : SqPack.T5.Geo12.Sf3108aea9285aed2.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbab hw) (select vg5aabbbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbab hg5aabbbabaaabbbaaabbab vg5aabbbabaaabbbaaabbab cents5aabbbabaaabbbaaabbab
theorem g5aabbbabaaabbbaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabba := cutY (region := r5aabbbabaaabbbaaabba) g5aabbbabaaabbbaaabbaa g5aabbbabaaabbbaaabbab
noncomputable def r5aabbbabaaabbbaaabbb : Panel := {r5aabbbabaaabbbaaabb with yl := r5aabbbabaaabbbaaabb.yl.mid r5aabbbabaaabbbaaabb.yr}
noncomputable def hg5aabbbabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabbb : SqPack.T5.Geo12.S53e69e5077f06c0c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e69e5077f06c0c.valid
theorem cents5aabbbabaaabbbaaabbb : SqPack.T5.Geo12.S53e69e5077f06c0c.fees.pass 5 14 (select hg5aabbbabaaabbbaaabbb hw) (select vg5aabbbabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabbb hg5aabbbabaaabbbaaabbb vg5aabbbabaaabbbaaabbb cents5aabbbabaaabbbaaabbb
theorem g5aabbbabaaabbbaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaabb := cutY (region := r5aabbbabaaabbbaaabb) g5aabbbabaaabbbaaabba g5aabbbabaaabbbaaabbb
theorem g5aabbbabaaabbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaab := cutY (region := r5aabbbabaaabbbaaab) g5aabbbabaaabbbaaaba g5aabbbabaaabbbaaabb
theorem g5aabbbabaaabbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaaa := cutX (region := r5aabbbabaaabbbaaa) g5aabbbabaaabbbaaaa g5aabbbabaaabbbaaab
noncomputable def r5aabbbabaaabbbaab : Panel := {r5aabbbabaaabbbaa with yl := r5aabbbabaaabbbaa.yl.mid r5aabbbabaaabbbaa.yr}
noncomputable def hg5aabbbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaab : SqPack.T5.Geo12.Sc39066850b821bb8.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39066850b821bb8.valid
theorem cents5aabbbabaaabbbaab : SqPack.T5.Geo12.Sc39066850b821bb8.fees.pass 5 14 (select hg5aabbbabaaabbbaab hw) (select vg5aabbbabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaab hg5aabbbabaaabbbaab vg5aabbbabaaabbbaab cents5aabbbabaaabbbaab
theorem g5aabbbabaaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaa := cutY (region := r5aabbbabaaabbbaa) g5aabbbabaaabbbaaa g5aabbbabaaabbbaab
noncomputable def r5aabbbabaaabbbab : Panel := {r5aabbbabaaabbba with xl := r5aabbbabaaabbba.xl.mid r5aabbbabaaabbba.xr}
noncomputable def r5aabbbabaaabbbaba : Panel := {r5aabbbabaaabbbab with yr := r5aabbbabaaabbbab.yl.mid r5aabbbabaaabbbab.yr}
noncomputable def r5aabbbabaaabbbabaa : Panel := {r5aabbbabaaabbbaba with xr := r5aabbbabaaabbbaba.xl.mid r5aabbbabaaabbbaba.xr}
noncomputable def r5aabbbabaaabbbabaaa : Panel := {r5aabbbabaaabbbabaa with yr := r5aabbbabaaabbbabaa.yl.mid r5aabbbabaaabbbabaa.yr}
noncomputable def hg5aabbbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaaa : SqPack.T5.Geo12.Sdff156f881f7c254.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff156f881f7c254.valid
theorem cents5aabbbabaaabbbabaaa : SqPack.T5.Geo12.Sdff156f881f7c254.fees.pass 5 14 (select hg5aabbbabaaabbbabaaa hw) (select vg5aabbbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaaa hg5aabbbabaaabbbabaaa vg5aabbbabaaabbbabaaa cents5aabbbabaaabbbabaaa
noncomputable def r5aabbbabaaabbbabaab : Panel := {r5aabbbabaaabbbabaa with yl := r5aabbbabaaabbbabaa.yl.mid r5aabbbabaaabbbabaa.yr}
noncomputable def r5aabbbabaaabbbabaaba : Panel := {r5aabbbabaaabbbabaab with yr := r5aabbbabaaabbbabaab.yl.mid r5aabbbabaaabbbabaab.yr}
noncomputable def r5aabbbabaaabbbabaabaa : Panel := {r5aabbbabaaabbbabaaba with yr := r5aabbbabaaabbbabaaba.yl.mid r5aabbbabaaabbbabaaba.yr}
noncomputable def hg5aabbbabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaabaa : SqPack.T5.Geo12.Sd93bb33821c22280.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93bb33821c22280.valid
theorem cents5aabbbabaaabbbabaabaa : SqPack.T5.Geo12.Sd93bb33821c22280.fees.pass 5 14 (select hg5aabbbabaaabbbabaabaa hw) (select vg5aabbbabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaabaa hg5aabbbabaaabbbabaabaa vg5aabbbabaaabbbabaabaa cents5aabbbabaaabbbabaabaa
noncomputable def r5aabbbabaaabbbabaabab : Panel := {r5aabbbabaaabbbabaaba with yl := r5aabbbabaaabbbabaaba.yl.mid r5aabbbabaaabbbabaaba.yr}
noncomputable def r5aabbbabaaabbbabaababa : Panel := {r5aabbbabaaabbbabaabab with yr := r5aabbbabaaabbbabaabab.yl.mid r5aabbbabaaabbbabaabab.yr}
noncomputable def r5aabbbabaaabbbabaababaa : Panel := {r5aabbbabaaabbbabaababa with xr := r5aabbbabaaabbbabaababa.xl.mid r5aabbbabaaabbbabaababa.xr}
noncomputable def hg5aabbbabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaababaa : SqPack.T5.Geo12.S2403ca992a6b464a.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2403ca992a6b464a.valid
theorem cents5aabbbabaaabbbabaababaa : SqPack.T5.Geo12.S2403ca992a6b464a.fees.pass 5 14 (select hg5aabbbabaaabbbabaababaa hw) (select vg5aabbbabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaababaa hg5aabbbabaaabbbabaababaa vg5aabbbabaaabbbabaababaa cents5aabbbabaaabbbabaababaa
noncomputable def r5aabbbabaaabbbabaababab : Panel := {r5aabbbabaaabbbabaababa with xl := r5aabbbabaaabbbabaababa.xl.mid r5aabbbabaaabbbabaababa.xr}
noncomputable def r5aabbbabaaabbbabaabababa : Panel := {r5aabbbabaaabbbabaababab with yr := r5aabbbabaaabbbabaababab.yl.mid r5aabbbabaaabbbabaababab.yr}
noncomputable def hg5aabbbabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaabababa : SqPack.T5.Geo12.Sf26f57e3bd8bdde6.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26f57e3bd8bdde6.valid
theorem cents5aabbbabaaabbbabaabababa : SqPack.T5.Geo12.Sf26f57e3bd8bdde6.fees.pass 5 14 (select hg5aabbbabaaabbbabaabababa hw) (select vg5aabbbabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaabababa hg5aabbbabaaabbbabaabababa vg5aabbbabaaabbbabaabababa cents5aabbbabaaabbbabaabababa
noncomputable def r5aabbbabaaabbbabaabababb : Panel := {r5aabbbabaaabbbabaababab with yl := r5aabbbabaaabbbabaababab.yl.mid r5aabbbabaaabbbabaababab.yr}
noncomputable def r5aabbbabaaabbbabaabababba : Panel := {r5aabbbabaaabbbabaabababb with xr := r5aabbbabaaabbbabaabababb.xl.mid r5aabbbabaaabbbabaabababb.xr}
noncomputable def hg5aabbbabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaabababba : SqPack.T5.Geo12.S916a3f9fd4cd0e2c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916a3f9fd4cd0e2c.valid
theorem cents5aabbbabaaabbbabaabababba : SqPack.T5.Geo12.S916a3f9fd4cd0e2c.fees.pass 5 14 (select hg5aabbbabaaabbbabaabababba hw) (select vg5aabbbabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaabababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaabababba hg5aabbbabaaabbbabaabababba vg5aabbbabaaabbbabaabababba cents5aabbbabaaabbbabaabababba
noncomputable def r5aabbbabaaabbbabaabababbb : Panel := {r5aabbbabaaabbbabaabababb with xl := r5aabbbabaaabbbabaabababb.xl.mid r5aabbbabaaabbbabaabababb.xr}
noncomputable def hg5aabbbabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaabababbb : SqPack.T5.Geo12.Sd76bfdbb85d49156.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76bfdbb85d49156.valid
theorem cents5aabbbabaaabbbabaabababbb : SqPack.T5.Geo12.Sd76bfdbb85d49156.fees.pass 5 14 (select hg5aabbbabaaabbbabaabababbb hw) (select vg5aabbbabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaabababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaabababbb hg5aabbbabaaabbbabaabababbb vg5aabbbabaaabbbabaabababbb cents5aabbbabaaabbbabaabababbb
theorem g5aabbbabaaabbbabaabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabababb := cutX (region := r5aabbbabaaabbbabaabababb) g5aabbbabaaabbbabaabababba g5aabbbabaaabbbabaabababbb
theorem g5aabbbabaaabbbabaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaababab := cutY (region := r5aabbbabaaabbbabaababab) g5aabbbabaaabbbabaabababa g5aabbbabaaabbbabaabababb
theorem g5aabbbabaaabbbabaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaababa := cutX (region := r5aabbbabaaabbbabaababa) g5aabbbabaaabbbabaababaa g5aabbbabaaabbbabaababab
noncomputable def r5aabbbabaaabbbabaababb : Panel := {r5aabbbabaaabbbabaabab with yl := r5aabbbabaaabbbabaabab.yl.mid r5aabbbabaaabbbabaabab.yr}
noncomputable def hg5aabbbabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaababb : SqPack.T5.Geo12.S72293f2c7b97d36a.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72293f2c7b97d36a.valid
theorem cents5aabbbabaaabbbabaababb : SqPack.T5.Geo12.S72293f2c7b97d36a.fees.pass 5 14 (select hg5aabbbabaaabbbabaababb hw) (select vg5aabbbabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaababb hg5aabbbabaaabbbabaababb vg5aabbbabaaabbbabaababb cents5aabbbabaaabbbabaababb
theorem g5aabbbabaaabbbabaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabab := cutY (region := r5aabbbabaaabbbabaabab) g5aabbbabaaabbbabaababa g5aabbbabaaabbbabaababb
theorem g5aabbbabaaabbbabaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaaba := cutY (region := r5aabbbabaaabbbabaaba) g5aabbbabaaabbbabaabaa g5aabbbabaaabbbabaabab
noncomputable def r5aabbbabaaabbbabaabb : Panel := {r5aabbbabaaabbbabaab with yl := r5aabbbabaaabbbabaab.yl.mid r5aabbbabaaabbbabaab.yr}
noncomputable def hg5aabbbabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaabb : SqPack.T5.Geo12.S799944ea74f83d76.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799944ea74f83d76.valid
theorem cents5aabbbabaaabbbabaabb : SqPack.T5.Geo12.S799944ea74f83d76.fees.pass 5 14 (select hg5aabbbabaaabbbabaabb hw) (select vg5aabbbabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaabb hg5aabbbabaaabbbabaabb vg5aabbbabaaabbbabaabb cents5aabbbabaaabbbabaabb
theorem g5aabbbabaaabbbabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaab := cutY (region := r5aabbbabaaabbbabaab) g5aabbbabaaabbbabaaba g5aabbbabaaabbbabaabb
theorem g5aabbbabaaabbbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabaa := cutY (region := r5aabbbabaaabbbabaa) g5aabbbabaaabbbabaaa g5aabbbabaaabbbabaab
noncomputable def r5aabbbabaaabbbabab : Panel := {r5aabbbabaaabbbaba with xl := r5aabbbabaaabbbaba.xl.mid r5aabbbabaaabbbaba.xr}
noncomputable def r5aabbbabaaabbbababa : Panel := {r5aabbbabaaabbbabab with yr := r5aabbbabaaabbbabab.yl.mid r5aabbbabaaabbbabab.yr}
noncomputable def hg5aabbbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababa : SqPack.T5.Geo12.Se8054f323e54aaba.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8054f323e54aaba.valid
theorem cents5aabbbabaaabbbababa : SqPack.T5.Geo12.Se8054f323e54aaba.fees.pass 5 14 (select hg5aabbbabaaabbbababa hw) (select vg5aabbbabaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababa hg5aabbbabaaabbbababa vg5aabbbabaaabbbababa cents5aabbbabaaabbbababa
noncomputable def r5aabbbabaaabbbababb : Panel := {r5aabbbabaaabbbabab with yl := r5aabbbabaaabbbabab.yl.mid r5aabbbabaaabbbabab.yr}
noncomputable def r5aabbbabaaabbbababba : Panel := {r5aabbbabaaabbbababb with xr := r5aabbbabaaabbbababb.xl.mid r5aabbbabaaabbbababb.xr}
noncomputable def r5aabbbabaaabbbababbaa : Panel := {r5aabbbabaaabbbababba with yr := r5aabbbabaaabbbababba.yl.mid r5aabbbabaaabbbababba.yr}
noncomputable def r5aabbbabaaabbbababbaaa : Panel := {r5aabbbabaaabbbababbaa with yr := r5aabbbabaaabbbababbaa.yl.mid r5aabbbabaaabbbababbaa.yr}
noncomputable def hg5aabbbabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbaaa : SqPack.T5.Geo12.Sb174e69b34be278b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb174e69b34be278b.valid
theorem cents5aabbbabaaabbbababbaaa : SqPack.T5.Geo12.Sb174e69b34be278b.fees.pass 5 14 (select hg5aabbbabaaabbbababbaaa hw) (select vg5aabbbabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbaaa hg5aabbbabaaabbbababbaaa vg5aabbbabaaabbbababbaaa cents5aabbbabaaabbbababbaaa
noncomputable def r5aabbbabaaabbbababbaab : Panel := {r5aabbbabaaabbbababbaa with yl := r5aabbbabaaabbbababbaa.yl.mid r5aabbbabaaabbbababbaa.yr}
noncomputable def r5aabbbabaaabbbababbaaba : Panel := {r5aabbbabaaabbbababbaab with yr := r5aabbbabaaabbbababbaab.yl.mid r5aabbbabaaabbbababbaab.yr}
noncomputable def hg5aabbbabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbaaba : SqPack.T5.Geo12.Sa3ed97b3844f5232.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ed97b3844f5232.valid
theorem cents5aabbbabaaabbbababbaaba : SqPack.T5.Geo12.Sa3ed97b3844f5232.fees.pass 5 14 (select hg5aabbbabaaabbbababbaaba hw) (select vg5aabbbabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbaaba hg5aabbbabaaabbbababbaaba vg5aabbbabaaabbbababbaaba cents5aabbbabaaabbbababbaaba
noncomputable def r5aabbbabaaabbbababbaabb : Panel := {r5aabbbabaaabbbababbaab with yl := r5aabbbabaaabbbababbaab.yl.mid r5aabbbabaaabbbababbaab.yr}
noncomputable def r5aabbbabaaabbbababbaabba : Panel := {r5aabbbabaaabbbababbaabb with yr := r5aabbbabaaabbbababbaabb.yl.mid r5aabbbabaaabbbababbaabb.yr}
noncomputable def hg5aabbbabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbaabba : SqPack.T5.Geo12.Sed3be9d9ce11fe63.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3be9d9ce11fe63.valid
theorem cents5aabbbabaaabbbababbaabba : SqPack.T5.Geo12.Sed3be9d9ce11fe63.fees.pass 5 14 (select hg5aabbbabaaabbbababbaabba hw) (select vg5aabbbabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbaabba hg5aabbbabaaabbbababbaabba vg5aabbbabaaabbbababbaabba cents5aabbbabaaabbbababbaabba
noncomputable def r5aabbbabaaabbbababbaabbb : Panel := {r5aabbbabaaabbbababbaabb with yl := r5aabbbabaaabbbababbaabb.yl.mid r5aabbbabaaabbbababbaabb.yr}
noncomputable def hg5aabbbabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbaabbb : SqPack.T5.Geo12.Sb976e2d5635a4de0.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb976e2d5635a4de0.valid
theorem cents5aabbbabaaabbbababbaabbb : SqPack.T5.Geo12.Sb976e2d5635a4de0.fees.pass 5 14 (select hg5aabbbabaaabbbababbaabbb hw) (select vg5aabbbabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbaabbb hg5aabbbabaaabbbababbaabbb vg5aabbbabaaabbbababbaabbb cents5aabbbabaaabbbababbaabbb
theorem g5aabbbabaaabbbababbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaabb := cutY (region := r5aabbbabaaabbbababbaabb) g5aabbbabaaabbbababbaabba g5aabbbabaaabbbababbaabbb
theorem g5aabbbabaaabbbababbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaab := cutY (region := r5aabbbabaaabbbababbaab) g5aabbbabaaabbbababbaaba g5aabbbabaaabbbababbaabb
theorem g5aabbbabaaabbbababbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbaa := cutY (region := r5aabbbabaaabbbababbaa) g5aabbbabaaabbbababbaaa g5aabbbabaaabbbababbaab
noncomputable def r5aabbbabaaabbbababbab : Panel := {r5aabbbabaaabbbababba with yl := r5aabbbabaaabbbababba.yl.mid r5aabbbabaaabbbababba.yr}
noncomputable def hg5aabbbabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbab : SqPack.T5.Geo12.S46fda29f727cc241.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fda29f727cc241.valid
theorem cents5aabbbabaaabbbababbab : SqPack.T5.Geo12.S46fda29f727cc241.fees.pass 5 14 (select hg5aabbbabaaabbbababbab hw) (select vg5aabbbabaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbab hg5aabbbabaaabbbababbab vg5aabbbabaaabbbababbab cents5aabbbabaaabbbababbab
theorem g5aabbbabaaabbbababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababba := cutY (region := r5aabbbabaaabbbababba) g5aabbbabaaabbbababbaa g5aabbbabaaabbbababbab
noncomputable def r5aabbbabaaabbbababbb : Panel := {r5aabbbabaaabbbababb with xl := r5aabbbabaaabbbababb.xl.mid r5aabbbabaaabbbababb.xr}
noncomputable def r5aabbbabaaabbbababbba : Panel := {r5aabbbabaaabbbababbb with yr := r5aabbbabaaabbbababbb.yl.mid r5aabbbabaaabbbababbb.yr}
noncomputable def hg5aabbbabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbba : SqPack.T5.Geo12.S4b0bb873496bbcbf.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0bb873496bbcbf.valid
theorem cents5aabbbabaaabbbababbba : SqPack.T5.Geo12.S4b0bb873496bbcbf.fees.pass 5 14 (select hg5aabbbabaaabbbababbba hw) (select vg5aabbbabaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbba hg5aabbbabaaabbbababbba vg5aabbbabaaabbbababbba cents5aabbbabaaabbbababbba
noncomputable def r5aabbbabaaabbbababbbb : Panel := {r5aabbbabaaabbbababbb with yl := r5aabbbabaaabbbababbb.yl.mid r5aabbbabaaabbbababbb.yr}
noncomputable def r5aabbbabaaabbbababbbba : Panel := {r5aabbbabaaabbbababbbb with xr := r5aabbbabaaabbbababbbb.xl.mid r5aabbbabaaabbbababbbb.xr}
noncomputable def hg5aabbbabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbbba : SqPack.T5.Geo12.S87e626c015221ce4.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e626c015221ce4.valid
theorem cents5aabbbabaaabbbababbbba : SqPack.T5.Geo12.S87e626c015221ce4.fees.pass 5 14 (select hg5aabbbabaaabbbababbbba hw) (select vg5aabbbabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbbba hg5aabbbabaaabbbababbbba vg5aabbbabaaabbbababbbba cents5aabbbabaaabbbababbbba
noncomputable def r5aabbbabaaabbbababbbbb : Panel := {r5aabbbabaaabbbababbbb with xl := r5aabbbabaaabbbababbbb.xl.mid r5aabbbabaaabbbababbbb.xr}
noncomputable def r5aabbbabaaabbbababbbbba : Panel := {r5aabbbabaaabbbababbbbb with yr := r5aabbbabaaabbbababbbbb.yl.mid r5aabbbabaaabbbababbbbb.yr}
noncomputable def r5aabbbabaaabbbababbbbbaa : Panel := {r5aabbbabaaabbbababbbbba with yr := r5aabbbabaaabbbababbbbba.yl.mid r5aabbbabaaabbbababbbbba.yr}
noncomputable def r5aabbbabaaabbbababbbbbaaa : Panel := {r5aabbbabaaabbbababbbbbaa with yr := r5aabbbabaaabbbababbbbbaa.yl.mid r5aabbbabaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sba9068ea0af5522b.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9068ea0af5522b.valid
theorem cents5aabbbabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sba9068ea0af5522b.fees.pass 5 14 (select hg5aabbbabaaabbbababbbbbaaa hw) (select vg5aabbbabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbbbbaaa hg5aabbbabaaabbbababbbbbaaa vg5aabbbabaaabbbababbbbbaaa cents5aabbbabaaabbbababbbbbaaa
noncomputable def r5aabbbabaaabbbababbbbbaab : Panel := {r5aabbbabaaabbbababbbbbaa with yl := r5aabbbabaaabbbababbbbbaa.yl.mid r5aabbbabaaabbbababbbbbaa.yr}
noncomputable def hg5aabbbabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbbbbaab : SqPack.T5.Geo12.S5478cbe69c4168c3.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5478cbe69c4168c3.valid
theorem cents5aabbbabaaabbbababbbbbaab : SqPack.T5.Geo12.S5478cbe69c4168c3.fees.pass 5 14 (select hg5aabbbabaaabbbababbbbbaab hw) (select vg5aabbbabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbbbbaab hg5aabbbabaaabbbababbbbbaab vg5aabbbabaaabbbababbbbbaab cents5aabbbabaaabbbababbbbbaab
theorem g5aabbbabaaabbbababbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbaa := cutY (region := r5aabbbabaaabbbababbbbbaa) g5aabbbabaaabbbababbbbbaaa g5aabbbabaaabbbababbbbbaab
noncomputable def r5aabbbabaaabbbababbbbbab : Panel := {r5aabbbabaaabbbababbbbba with yl := r5aabbbabaaabbbababbbbba.yl.mid r5aabbbabaaabbbababbbbba.yr}
noncomputable def hg5aabbbabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbbbbab : SqPack.T5.Geo12.S22e415a0a7d39d38.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e415a0a7d39d38.valid
theorem cents5aabbbabaaabbbababbbbbab : SqPack.T5.Geo12.S22e415a0a7d39d38.fees.pass 5 14 (select hg5aabbbabaaabbbababbbbbab hw) (select vg5aabbbabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbbbbab hg5aabbbabaaabbbababbbbbab vg5aabbbabaaabbbababbbbbab cents5aabbbabaaabbbababbbbbab
theorem g5aabbbabaaabbbababbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbba := cutY (region := r5aabbbabaaabbbababbbbba) g5aabbbabaaabbbababbbbbaa g5aabbbabaaabbbababbbbbab
noncomputable def r5aabbbabaaabbbababbbbbb : Panel := {r5aabbbabaaabbbababbbbb with yl := r5aabbbabaaabbbababbbbb.yl.mid r5aabbbabaaabbbababbbbb.yr}
noncomputable def hg5aabbbabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbbbbb : SqPack.T5.Geo12.Sabf12d954124c85d.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf12d954124c85d.valid
theorem cents5aabbbabaaabbbababbbbbb : SqPack.T5.Geo12.Sabf12d954124c85d.fees.pass 5 14 (select hg5aabbbabaaabbbababbbbbb hw) (select vg5aabbbabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbbbbb hg5aabbbabaaabbbababbbbbb vg5aabbbabaaabbbababbbbbb cents5aabbbabaaabbbababbbbbb
theorem g5aabbbabaaabbbababbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbbb := cutY (region := r5aabbbabaaabbbababbbbb) g5aabbbabaaabbbababbbbba g5aabbbabaaabbbababbbbbb
theorem g5aabbbabaaabbbababbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbbb := cutX (region := r5aabbbabaaabbbababbbb) g5aabbbabaaabbbababbbba g5aabbbabaaabbbababbbbb
theorem g5aabbbabaaabbbababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababbb := cutY (region := r5aabbbabaaabbbababbb) g5aabbbabaaabbbababbba g5aabbbabaaabbbababbbb
theorem g5aabbbabaaabbbababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbababb := cutX (region := r5aabbbabaaabbbababb) g5aabbbabaaabbbababba g5aabbbabaaabbbababbb
theorem g5aabbbabaaabbbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabab := cutY (region := r5aabbbabaaabbbabab) g5aabbbabaaabbbababa g5aabbbabaaabbbababb
theorem g5aabbbabaaabbbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbaba := cutX (region := r5aabbbabaaabbbaba) g5aabbbabaaabbbabaa g5aabbbabaaabbbabab
noncomputable def r5aabbbabaaabbbabb : Panel := {r5aabbbabaaabbbab with yl := r5aabbbabaaabbbab.yl.mid r5aabbbabaaabbbab.yr}
noncomputable def hg5aabbbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabb : SqPack.T5.Geo12.S3f0cef4a86ff84cb.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0cef4a86ff84cb.valid
theorem cents5aabbbabaaabbbabb : SqPack.T5.Geo12.S3f0cef4a86ff84cb.fees.pass 5 14 (select hg5aabbbabaaabbbabb hw) (select vg5aabbbabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabb hg5aabbbabaaabbbabb vg5aabbbabaaabbbabb cents5aabbbabaaabbbabb
theorem g5aabbbabaaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbab := cutY (region := r5aabbbabaaabbbab) g5aabbbabaaabbbaba g5aabbbabaaabbbabb
theorem g5aabbbabaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbba := cutX (region := r5aabbbabaaabbba) g5aabbbabaaabbbaa g5aabbbabaaabbbab
noncomputable def r5aabbbabaaabbbb : Panel := {r5aabbbabaaabbb with yl := r5aabbbabaaabbb.yl.mid r5aabbbabaaabbb.yr}
noncomputable def hg5aabbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbb : SqPack.T5.Geo12.Sf2f0d3249d66965f.fees.valid (29/524288) (59/1048576) r5aabbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f0d3249d66965f.valid
theorem cents5aabbbabaaabbbb : SqPack.T5.Geo12.Sf2f0d3249d66965f.fees.pass 5 14 (select hg5aabbbabaaabbbb hw) (select vg5aabbbabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbb hg5aabbbabaaabbbb vg5aabbbabaaabbbb cents5aabbbabaaabbbb
theorem g5aabbbabaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabbb := cutY (region := r5aabbbabaaabbb) g5aabbbabaaabbba g5aabbbabaaabbbb
#print axioms g5aabbbabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
