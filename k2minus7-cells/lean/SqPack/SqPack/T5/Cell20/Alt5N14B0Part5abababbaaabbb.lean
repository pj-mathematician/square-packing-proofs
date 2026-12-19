import SqPack.T5.Geo12.P00642
import SqPack.T5.Geo12.P00643
import SqPack.T5.Geo12.P00644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbaaabbb : Panel := {r5abababbaaabb with xl := r5abababbaaabb.xl.mid r5abababbaaabb.xr}
noncomputable def r5abababbaaabbba : Panel := {r5abababbaaabbb with yr := r5abababbaaabbb.yl.mid r5abababbaaabbb.yr}
noncomputable def r5abababbaaabbbaa : Panel := {r5abababbaaabbba with xr := r5abababbaaabbba.xl.mid r5abababbaaabbba.xr}
noncomputable def r5abababbaaabbbaaa : Panel := {r5abababbaaabbbaa with yr := r5abababbaaabbbaa.yl.mid r5abababbaaabbbaa.yr}
noncomputable def r5abababbaaabbbaaaa : Panel := {r5abababbaaabbbaaa with xr := r5abababbaaabbbaaa.xl.mid r5abababbaaabbbaaa.xr}
noncomputable def r5abababbaaabbbaaaaa : Panel := {r5abababbaaabbbaaaa with yr := r5abababbaaabbbaaaa.yl.mid r5abababbaaabbbaaaa.yr}
noncomputable def r5abababbaaabbbaaaaaa : Panel := {r5abababbaaabbbaaaaa with yr := r5abababbaaabbbaaaaa.yl.mid r5abababbaaabbbaaaaa.yr}
noncomputable def hg5abababbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaaa : SqPack.T5.Geo12.S981891db439949a0.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981891db439949a0.valid
theorem cents5abababbaaabbbaaaaaa : SqPack.T5.Geo12.S981891db439949a0.fees.pass 5 14 (select hg5abababbaaabbbaaaaaa hw) (select vg5abababbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaaa hg5abababbaaabbbaaaaaa vg5abababbaaabbbaaaaaa cents5abababbaaabbbaaaaaa
noncomputable def r5abababbaaabbbaaaaab : Panel := {r5abababbaaabbbaaaaa with yl := r5abababbaaabbbaaaaa.yl.mid r5abababbaaabbbaaaaa.yr}
noncomputable def r5abababbaaabbbaaaaaba : Panel := {r5abababbaaabbbaaaaab with yr := r5abababbaaabbbaaaaab.yl.mid r5abababbaaabbbaaaaab.yr}
noncomputable def hg5abababbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaaba : SqPack.T5.Geo12.S8fbec9017b5b18f5.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbec9017b5b18f5.valid
theorem cents5abababbaaabbbaaaaaba : SqPack.T5.Geo12.S8fbec9017b5b18f5.fees.pass 5 14 (select hg5abababbaaabbbaaaaaba hw) (select vg5abababbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaaba hg5abababbaaabbbaaaaaba vg5abababbaaabbbaaaaaba cents5abababbaaabbbaaaaaba
noncomputable def r5abababbaaabbbaaaaabb : Panel := {r5abababbaaabbbaaaaab with yl := r5abababbaaabbbaaaaab.yl.mid r5abababbaaabbbaaaaab.yr}
noncomputable def r5abababbaaabbbaaaaabba : Panel := {r5abababbaaabbbaaaaabb with yr := r5abababbaaabbbaaaaabb.yl.mid r5abababbaaabbbaaaaabb.yr}
noncomputable def r5abababbaaabbbaaaaabbaa : Panel := {r5abababbaaabbbaaaaabba with xr := r5abababbaaabbbaaaaabba.xl.mid r5abababbaaabbbaaaaabba.xr}
noncomputable def r5abababbaaabbbaaaaabbaaa : Panel := {r5abababbaaabbbaaaaabbaa with yr := r5abababbaaabbbaaaaabbaa.yl.mid r5abababbaaabbbaaaaabbaa.yr}
noncomputable def hg5abababbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S6bcf88437256b5ea.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcf88437256b5ea.valid
theorem cents5abababbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S6bcf88437256b5ea.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbaaa hw) (select vg5abababbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbaaa hg5abababbaaabbbaaaaabbaaa vg5abababbaaabbbaaaaabbaaa cents5abababbaaabbbaaaaabbaaa
noncomputable def r5abababbaaabbbaaaaabbaab : Panel := {r5abababbaaabbbaaaaabbaa with yl := r5abababbaaabbbaaaaabbaa.yl.mid r5abababbaaabbbaaaaabbaa.yr}
noncomputable def r5abababbaaabbbaaaaabbaaba : Panel := {r5abababbaaabbbaaaaabbaab with xr := r5abababbaaabbbaaaaabbaab.xl.mid r5abababbaaabbbaaaaabbaab.xr}
noncomputable def hg5abababbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S28bd42217c9299ee.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bd42217c9299ee.valid
theorem cents5abababbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S28bd42217c9299ee.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbaaba hw) (select vg5abababbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbaaba hg5abababbaaabbbaaaaabbaaba vg5abababbaaabbbaaaaabbaaba cents5abababbaaabbbaaaaabbaaba
noncomputable def r5abababbaaabbbaaaaabbaabb : Panel := {r5abababbaaabbbaaaaabbaab with xl := r5abababbaaabbbaaaaabbaab.xl.mid r5abababbaaabbbaaaaabbaab.xr}
noncomputable def hg5abababbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Scc5056db3b058ce6.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5056db3b058ce6.valid
theorem cents5abababbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Scc5056db3b058ce6.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbaabb hw) (select vg5abababbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbaabb hg5abababbaaabbbaaaaabbaabb vg5abababbaaabbbaaaaabbaabb cents5abababbaaabbbaaaaabbaabb
theorem g5abababbaaabbbaaaaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbaab := cutX (region := r5abababbaaabbbaaaaabbaab) g5abababbaaabbbaaaaabbaaba g5abababbaaabbbaaaaabbaabb
theorem g5abababbaaabbbaaaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbaa := cutY (region := r5abababbaaabbbaaaaabbaa) g5abababbaaabbbaaaaabbaaa g5abababbaaabbbaaaaabbaab
noncomputable def r5abababbaaabbbaaaaabbab : Panel := {r5abababbaaabbbaaaaabba with xl := r5abababbaaabbbaaaaabba.xl.mid r5abababbaaabbbaaaaabba.xr}
noncomputable def hg5abababbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbab : SqPack.T5.Geo12.S8c2ee89d3864ea11.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2ee89d3864ea11.valid
theorem cents5abababbaaabbbaaaaabbab : SqPack.T5.Geo12.S8c2ee89d3864ea11.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbab hw) (select vg5abababbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbab hg5abababbaaabbbaaaaabbab vg5abababbaaabbbaaaaabbab cents5abababbaaabbbaaaaabbab
theorem g5abababbaaabbbaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabba := cutX (region := r5abababbaaabbbaaaaabba) g5abababbaaabbbaaaaabbaa g5abababbaaabbbaaaaabbab
noncomputable def r5abababbaaabbbaaaaabbb : Panel := {r5abababbaaabbbaaaaabb with yl := r5abababbaaabbbaaaaabb.yl.mid r5abababbaaabbbaaaaabb.yr}
noncomputable def r5abababbaaabbbaaaaabbba : Panel := {r5abababbaaabbbaaaaabbb with xr := r5abababbaaabbbaaaaabbb.xl.mid r5abababbaaabbbaaaaabbb.xr}
noncomputable def hg5abababbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbba : SqPack.T5.Geo12.S4bf80c3125e7e149.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf80c3125e7e149.valid
theorem cents5abababbaaabbbaaaaabbba : SqPack.T5.Geo12.S4bf80c3125e7e149.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbba hw) (select vg5abababbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbba hg5abababbaaabbbaaaaabbba vg5abababbaaabbbaaaaabbba cents5abababbaaabbbaaaaabbba
noncomputable def r5abababbaaabbbaaaaabbbb : Panel := {r5abababbaaabbbaaaaabbb with xl := r5abababbaaabbbaaaaabbb.xl.mid r5abababbaaabbbaaaaabbb.xr}
noncomputable def r5abababbaaabbbaaaaabbbba : Panel := {r5abababbaaabbbaaaaabbbb with yr := r5abababbaaabbbaaaaabbbb.yl.mid r5abababbaaabbbaaaaabbbb.yr}
noncomputable def hg5abababbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S7a5033a78260a716.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5033a78260a716.valid
theorem cents5abababbaaabbbaaaaabbbba : SqPack.T5.Geo12.S7a5033a78260a716.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbbba hw) (select vg5abababbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbbba hg5abababbaaabbbaaaaabbbba vg5abababbaaabbbaaaaabbbba cents5abababbaaabbbaaaaabbbba
noncomputable def r5abababbaaabbbaaaaabbbbb : Panel := {r5abababbaaabbbaaaaabbbb with yl := r5abababbaaabbbaaaaabbbb.yl.mid r5abababbaaabbbaaaaabbbb.yr}
noncomputable def hg5abababbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb6a301384eb60d27.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a301384eb60d27.valid
theorem cents5abababbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb6a301384eb60d27.fees.pass 5 14 (select hg5abababbaaabbbaaaaabbbbb hw) (select vg5abababbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaaabbbbb hg5abababbaaabbbaaaaabbbbb vg5abababbaaabbbaaaaabbbbb cents5abababbaaabbbaaaaabbbbb
theorem g5abababbaaabbbaaaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbbb := cutY (region := r5abababbaaabbbaaaaabbbb) g5abababbaaabbbaaaaabbbba g5abababbaaabbbaaaaabbbbb
theorem g5abababbaaabbbaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabbb := cutX (region := r5abababbaaabbbaaaaabbb) g5abababbaaabbbaaaaabbba g5abababbaaabbbaaaaabbbb
theorem g5abababbaaabbbaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaabb := cutY (region := r5abababbaaabbbaaaaabb) g5abababbaaabbbaaaaabba g5abababbaaabbbaaaaabbb
theorem g5abababbaaabbbaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaab := cutY (region := r5abababbaaabbbaaaaab) g5abababbaaabbbaaaaaba g5abababbaaabbbaaaaabb
theorem g5abababbaaabbbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaaa := cutY (region := r5abababbaaabbbaaaaa) g5abababbaaabbbaaaaaa g5abababbaaabbbaaaaab
noncomputable def r5abababbaaabbbaaaab : Panel := {r5abababbaaabbbaaaa with yl := r5abababbaaabbbaaaa.yl.mid r5abababbaaabbbaaaa.yr}
noncomputable def hg5abababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaab : SqPack.T5.Geo12.S4ecf9218694184ce.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecf9218694184ce.valid
theorem cents5abababbaaabbbaaaab : SqPack.T5.Geo12.S4ecf9218694184ce.fees.pass 5 14 (select hg5abababbaaabbbaaaab hw) (select vg5abababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaab hg5abababbaaabbbaaaab vg5abababbaaabbbaaaab cents5abababbaaabbbaaaab
theorem g5abababbaaabbbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaa := cutY (region := r5abababbaaabbbaaaa) g5abababbaaabbbaaaaa g5abababbaaabbbaaaab
noncomputable def r5abababbaaabbbaaab : Panel := {r5abababbaaabbbaaa with xl := r5abababbaaabbbaaa.xl.mid r5abababbaaabbbaaa.xr}
noncomputable def r5abababbaaabbbaaaba : Panel := {r5abababbaaabbbaaab with yr := r5abababbaaabbbaaab.yl.mid r5abababbaaabbbaaab.yr}
noncomputable def hg5abababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaaba : SqPack.T5.Geo12.Sffe87571c250eec4.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe87571c250eec4.valid
theorem cents5abababbaaabbbaaaba : SqPack.T5.Geo12.Sffe87571c250eec4.fees.pass 5 14 (select hg5abababbaaabbbaaaba hw) (select vg5abababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbaaabbbaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaaba hg5abababbaaabbbaaaba vg5abababbaaabbbaaaba cents5abababbaaabbbaaaba
noncomputable def r5abababbaaabbbaaabb : Panel := {r5abababbaaabbbaaab with yl := r5abababbaaabbbaaab.yl.mid r5abababbaaabbbaaab.yr}
noncomputable def r5abababbaaabbbaaabba : Panel := {r5abababbaaabbbaaabb with yr := r5abababbaaabbbaaabb.yl.mid r5abababbaaabbbaaabb.yr}
noncomputable def r5abababbaaabbbaaabbaa : Panel := {r5abababbaaabbbaaabba with yr := r5abababbaaabbbaaabba.yl.mid r5abababbaaabbbaaabba.yr}
noncomputable def r5abababbaaabbbaaabbaaa : Panel := {r5abababbaaabbbaaabbaa with yr := r5abababbaaabbbaaabbaa.yl.mid r5abababbaaabbbaaabbaa.yr}
noncomputable def r5abababbaaabbbaaabbaaaa : Panel := {r5abababbaaabbbaaabbaaa with xr := r5abababbaaabbbaaabbaaa.xl.mid r5abababbaaabbbaaabbaaa.xr}
noncomputable def r5abababbaaabbbaaabbaaaaa : Panel := {r5abababbaaabbbaaabbaaaa with yr := r5abababbaaabbbaaabbaaaa.yl.mid r5abababbaaabbbaaabbaaaa.yr}
noncomputable def r5abababbaaabbbaaabbaaaaaa : Panel := {r5abababbaaabbbaaabbaaaaa with xr := r5abababbaaabbbaaabbaaaaa.xl.mid r5abababbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abababbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfed04933e5b09eeb.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed04933e5b09eeb.valid
theorem cents5abababbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfed04933e5b09eeb.fees.pass 5 14 (select hg5abababbaaabbbaaabbaaaaaa hw) (select vg5abababbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaaaaaa hg5abababbaaabbbaaabbaaaaaa vg5abababbaaabbbaaabbaaaaaa cents5abababbaaabbbaaabbaaaaaa
noncomputable def r5abababbaaabbbaaabbaaaaab : Panel := {r5abababbaaabbbaaabbaaaaa with xl := r5abababbaaabbbaaabbaaaaa.xl.mid r5abababbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abababbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S918e7c7d559921c4.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918e7c7d559921c4.valid
theorem cents5abababbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S918e7c7d559921c4.fees.pass 5 14 (select hg5abababbaaabbbaaabbaaaaab hw) (select vg5abababbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaaaaab hg5abababbaaabbbaaabbaaaaab vg5abababbaaabbbaaabbaaaaab cents5abababbaaabbbaaabbaaaaab
theorem g5abababbaaabbbaaabbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaaaa := cutX (region := r5abababbaaabbbaaabbaaaaa) g5abababbaaabbbaaabbaaaaaa g5abababbaaabbbaaabbaaaaab
noncomputable def r5abababbaaabbbaaabbaaaab : Panel := {r5abababbaaabbbaaabbaaaa with yl := r5abababbaaabbbaaabbaaaa.yl.mid r5abababbaaabbbaaabbaaaa.yr}
noncomputable def hg5abababbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaaaab : SqPack.T5.Geo12.S48eb729d7d2346c4.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48eb729d7d2346c4.valid
theorem cents5abababbaaabbbaaabbaaaab : SqPack.T5.Geo12.S48eb729d7d2346c4.fees.pass 5 14 (select hg5abababbaaabbbaaabbaaaab hw) (select vg5abababbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaaaab hg5abababbaaabbbaaabbaaaab vg5abababbaaabbbaaabbaaaab cents5abababbaaabbbaaabbaaaab
theorem g5abababbaaabbbaaabbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaaa := cutY (region := r5abababbaaabbbaaabbaaaa) g5abababbaaabbbaaabbaaaaa g5abababbaaabbbaaabbaaaab
noncomputable def r5abababbaaabbbaaabbaaab : Panel := {r5abababbaaabbbaaabbaaa with xl := r5abababbaaabbbaaabbaaa.xl.mid r5abababbaaabbbaaabbaaa.xr}
noncomputable def hg5abababbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaaab : SqPack.T5.Geo12.S974f585fea44812b.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f585fea44812b.valid
theorem cents5abababbaaabbbaaabbaaab : SqPack.T5.Geo12.S974f585fea44812b.fees.pass 5 14 (select hg5abababbaaabbbaaabbaaab hw) (select vg5abababbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaaab hg5abababbaaabbbaaabbaaab vg5abababbaaabbbaaabbaaab cents5abababbaaabbbaaabbaaab
theorem g5abababbaaabbbaaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaa := cutX (region := r5abababbaaabbbaaabbaaa) g5abababbaaabbbaaabbaaaa g5abababbaaabbbaaabbaaab
noncomputable def r5abababbaaabbbaaabbaab : Panel := {r5abababbaaabbbaaabbaa with yl := r5abababbaaabbbaaabbaa.yl.mid r5abababbaaabbbaaabbaa.yr}
noncomputable def r5abababbaaabbbaaabbaaba : Panel := {r5abababbaaabbbaaabbaab with yr := r5abababbaaabbbaaabbaab.yl.mid r5abababbaaabbbaaabbaab.yr}
noncomputable def r5abababbaaabbbaaabbaabaa : Panel := {r5abababbaaabbbaaabbaaba with xr := r5abababbaaabbbaaabbaaba.xl.mid r5abababbaaabbbaaabbaaba.xr}
noncomputable def hg5abababbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaabaa : SqPack.T5.Geo12.S80a862378b75b5d9.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a862378b75b5d9.valid
theorem cents5abababbaaabbbaaabbaabaa : SqPack.T5.Geo12.S80a862378b75b5d9.fees.pass 5 14 (select hg5abababbaaabbbaaabbaabaa hw) (select vg5abababbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaabaa hg5abababbaaabbbaaabbaabaa vg5abababbaaabbbaaabbaabaa cents5abababbaaabbbaaabbaabaa
noncomputable def r5abababbaaabbbaaabbaabab : Panel := {r5abababbaaabbbaaabbaaba with xl := r5abababbaaabbbaaabbaaba.xl.mid r5abababbaaabbbaaabbaaba.xr}
noncomputable def r5abababbaaabbbaaabbaababa : Panel := {r5abababbaaabbbaaabbaabab with xr := r5abababbaaabbbaaabbaabab.xl.mid r5abababbaaabbbaaabbaabab.xr}
noncomputable def hg5abababbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaababa : SqPack.T5.Geo12.S7f3b73ab999ec5c2.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3b73ab999ec5c2.valid
theorem cents5abababbaaabbbaaabbaababa : SqPack.T5.Geo12.S7f3b73ab999ec5c2.fees.pass 5 14 (select hg5abababbaaabbbaaabbaababa hw) (select vg5abababbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaababa hg5abababbaaabbbaaabbaababa vg5abababbaaabbbaaabbaababa cents5abababbaaabbbaaabbaababa
noncomputable def r5abababbaaabbbaaabbaababb : Panel := {r5abababbaaabbbaaabbaabab with xl := r5abababbaaabbbaaabbaabab.xl.mid r5abababbaaabbbaaabbaabab.xr}
noncomputable def hg5abababbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaababb : SqPack.T5.Geo12.S505b07f89a04f590.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505b07f89a04f590.valid
theorem cents5abababbaaabbbaaabbaababb : SqPack.T5.Geo12.S505b07f89a04f590.fees.pass 5 14 (select hg5abababbaaabbbaaabbaababb hw) (select vg5abababbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaababb hg5abababbaaabbbaaabbaababb vg5abababbaaabbbaaabbaababb cents5abababbaaabbbaaabbaababb
theorem g5abababbaaabbbaaabbaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaabab := cutX (region := r5abababbaaabbbaaabbaabab) g5abababbaaabbbaaabbaababa g5abababbaaabbbaaabbaababb
theorem g5abababbaaabbbaaabbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaaba := cutX (region := r5abababbaaabbbaaabbaaba) g5abababbaaabbbaaabbaabaa g5abababbaaabbbaaabbaabab
noncomputable def r5abababbaaabbbaaabbaabb : Panel := {r5abababbaaabbbaaabbaab with yl := r5abababbaaabbbaaabbaab.yl.mid r5abababbaaabbbaaabbaab.yr}
noncomputable def hg5abababbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbaabb : SqPack.T5.Geo12.Sbd3612df7757d913.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3612df7757d913.valid
theorem cents5abababbaaabbbaaabbaabb : SqPack.T5.Geo12.Sbd3612df7757d913.fees.pass 5 14 (select hg5abababbaaabbbaaabbaabb hw) (select vg5abababbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbaabb hg5abababbaaabbbaaabbaabb vg5abababbaaabbbaaabbaabb cents5abababbaaabbbaaabbaabb
theorem g5abababbaaabbbaaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaab := cutY (region := r5abababbaaabbbaaabbaab) g5abababbaaabbbaaabbaaba g5abababbaaabbbaaabbaabb
theorem g5abababbaaabbbaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbaa := cutY (region := r5abababbaaabbbaaabbaa) g5abababbaaabbbaaabbaaa g5abababbaaabbbaaabbaab
noncomputable def r5abababbaaabbbaaabbab : Panel := {r5abababbaaabbbaaabba with yl := r5abababbaaabbbaaabba.yl.mid r5abababbaaabbbaaabba.yr}
noncomputable def hg5abababbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbab : SqPack.T5.Geo12.S62f8377e9d308570.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f8377e9d308570.valid
theorem cents5abababbaaabbbaaabbab : SqPack.T5.Geo12.S62f8377e9d308570.fees.pass 5 14 (select hg5abababbaaabbbaaabbab hw) (select vg5abababbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbab hg5abababbaaabbbaaabbab vg5abababbaaabbbaaabbab cents5abababbaaabbbaaabbab
theorem g5abababbaaabbbaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabba := cutY (region := r5abababbaaabbbaaabba) g5abababbaaabbbaaabbaa g5abababbaaabbbaaabbab
noncomputable def r5abababbaaabbbaaabbb : Panel := {r5abababbaaabbbaaabb with yl := r5abababbaaabbbaaabb.yl.mid r5abababbaaabbbaaabb.yr}
noncomputable def hg5abababbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaaabbb : SqPack.T5.Geo12.S514e85e78fb17608.fees.valid (27/262144) (55/524288) r5abababbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514e85e78fb17608.valid
theorem cents5abababbaaabbbaaabbb : SqPack.T5.Geo12.S514e85e78fb17608.fees.pass 5 14 (select hg5abababbaaabbbaaabbb hw) (select vg5abababbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abababbaaabbbaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaaabbb hg5abababbaaabbbaaabbb vg5abababbaaabbbaaabbb cents5abababbaaabbbaaabbb
theorem g5abababbaaabbbaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaabb := cutY (region := r5abababbaaabbbaaabb) g5abababbaaabbbaaabba g5abababbaaabbbaaabbb
theorem g5abababbaaabbbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaab := cutY (region := r5abababbaaabbbaaab) g5abababbaaabbbaaaba g5abababbaaabbbaaabb
theorem g5abababbaaabbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaaa := cutX (region := r5abababbaaabbbaaa) g5abababbaaabbbaaaa g5abababbaaabbbaaab
noncomputable def r5abababbaaabbbaab : Panel := {r5abababbaaabbbaa with yl := r5abababbaaabbbaa.yl.mid r5abababbaaabbbaa.yr}
noncomputable def hg5abababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbaab : SqPack.T5.Geo12.S450745a167a48fcc.fees.valid (27/262144) (55/524288) r5abababbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450745a167a48fcc.valid
theorem cents5abababbaaabbbaab : SqPack.T5.Geo12.S450745a167a48fcc.fees.pass 5 14 (select hg5abababbaaabbbaab hw) (select vg5abababbaaabbbaab vw) = true := by decide +kernel
theorem g5abababbaaabbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbaab hg5abababbaaabbbaab vg5abababbaaabbbaab cents5abababbaaabbbaab
theorem g5abababbaaabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaa := cutY (region := r5abababbaaabbbaa) g5abababbaaabbbaaa g5abababbaaabbbaab
noncomputable def r5abababbaaabbbab : Panel := {r5abababbaaabbba with xl := r5abababbaaabbba.xl.mid r5abababbaaabbba.xr}
noncomputable def r5abababbaaabbbaba : Panel := {r5abababbaaabbbab with yr := r5abababbaaabbbab.yl.mid r5abababbaaabbbab.yr}
noncomputable def r5abababbaaabbbabaa : Panel := {r5abababbaaabbbaba with xr := r5abababbaaabbbaba.xl.mid r5abababbaaabbbaba.xr}
noncomputable def r5abababbaaabbbabaaa : Panel := {r5abababbaaabbbabaa with yr := r5abababbaaabbbabaa.yl.mid r5abababbaaabbbabaa.yr}
noncomputable def hg5abababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaaa : SqPack.T5.Geo12.S02183768f60d945a.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02183768f60d945a.valid
theorem cents5abababbaaabbbabaaa : SqPack.T5.Geo12.S02183768f60d945a.fees.pass 5 14 (select hg5abababbaaabbbabaaa hw) (select vg5abababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbabaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaaa hg5abababbaaabbbabaaa vg5abababbaaabbbabaaa cents5abababbaaabbbabaaa
noncomputable def r5abababbaaabbbabaab : Panel := {r5abababbaaabbbabaa with yl := r5abababbaaabbbabaa.yl.mid r5abababbaaabbbabaa.yr}
noncomputable def r5abababbaaabbbabaaba : Panel := {r5abababbaaabbbabaab with yr := r5abababbaaabbbabaab.yl.mid r5abababbaaabbbabaab.yr}
noncomputable def r5abababbaaabbbabaabaa : Panel := {r5abababbaaabbbabaaba with yr := r5abababbaaabbbabaaba.yl.mid r5abababbaaabbbabaaba.yr}
noncomputable def hg5abababbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaabaa : SqPack.T5.Geo12.S2b921288b1123be1.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b921288b1123be1.valid
theorem cents5abababbaaabbbabaabaa : SqPack.T5.Geo12.S2b921288b1123be1.fees.pass 5 14 (select hg5abababbaaabbbabaabaa hw) (select vg5abababbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abababbaaabbbabaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaabaa hg5abababbaaabbbabaabaa vg5abababbaaabbbabaabaa cents5abababbaaabbbabaabaa
noncomputable def r5abababbaaabbbabaabab : Panel := {r5abababbaaabbbabaaba with yl := r5abababbaaabbbabaaba.yl.mid r5abababbaaabbbabaaba.yr}
noncomputable def r5abababbaaabbbabaababa : Panel := {r5abababbaaabbbabaabab with xr := r5abababbaaabbbabaabab.xl.mid r5abababbaaabbbabaabab.xr}
noncomputable def hg5abababbaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaababa : SqPack.T5.Geo12.S9dfb4a04d0728663.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfb4a04d0728663.valid
theorem cents5abababbaaabbbabaababa : SqPack.T5.Geo12.S9dfb4a04d0728663.fees.pass 5 14 (select hg5abababbaaabbbabaababa hw) (select vg5abababbaaabbbabaababa vw) = true := by decide +kernel
theorem g5abababbaaabbbabaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaababa hg5abababbaaabbbabaababa vg5abababbaaabbbabaababa cents5abababbaaabbbabaababa
noncomputable def r5abababbaaabbbabaababb : Panel := {r5abababbaaabbbabaabab with xl := r5abababbaaabbbabaabab.xl.mid r5abababbaaabbbabaabab.xr}
noncomputable def r5abababbaaabbbabaababba : Panel := {r5abababbaaabbbabaababb with yr := r5abababbaaabbbabaababb.yl.mid r5abababbaaabbbabaababb.yr}
noncomputable def r5abababbaaabbbabaababbaa : Panel := {r5abababbaaabbbabaababba with yr := r5abababbaaabbbabaababba.yl.mid r5abababbaaabbbabaababba.yr}
noncomputable def hg5abababbaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaababbaa : SqPack.T5.Geo12.Sf40d98eefbe02536.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40d98eefbe02536.valid
theorem cents5abababbaaabbbabaababbaa : SqPack.T5.Geo12.Sf40d98eefbe02536.fees.pass 5 14 (select hg5abababbaaabbbabaababbaa hw) (select vg5abababbaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abababbaaabbbabaababbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaababbaa hg5abababbaaabbbabaababbaa vg5abababbaaabbbabaababbaa cents5abababbaaabbbabaababbaa
noncomputable def r5abababbaaabbbabaababbab : Panel := {r5abababbaaabbbabaababba with yl := r5abababbaaabbbabaababba.yl.mid r5abababbaaabbbabaababba.yr}
noncomputable def r5abababbaaabbbabaababbaba : Panel := {r5abababbaaabbbabaababbab with xr := r5abababbaaabbbabaababbab.xl.mid r5abababbaaabbbabaababbab.xr}
noncomputable def hg5abababbaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaababbaba : SqPack.T5.Geo12.S31fff961f4c981d8.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fff961f4c981d8.valid
theorem cents5abababbaaabbbabaababbaba : SqPack.T5.Geo12.S31fff961f4c981d8.fees.pass 5 14 (select hg5abababbaaabbbabaababbaba hw) (select vg5abababbaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abababbaaabbbabaababbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaababbaba hg5abababbaaabbbabaababbaba vg5abababbaaabbbabaababbaba cents5abababbaaabbbabaababbaba
noncomputable def r5abababbaaabbbabaababbabb : Panel := {r5abababbaaabbbabaababbab with xl := r5abababbaaabbbabaababbab.xl.mid r5abababbaaabbbabaababbab.xr}
noncomputable def hg5abababbaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaababbabb : SqPack.T5.Geo12.S317e16e79af24ad5.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317e16e79af24ad5.valid
theorem cents5abababbaaabbbabaababbabb : SqPack.T5.Geo12.S317e16e79af24ad5.fees.pass 5 14 (select hg5abababbaaabbbabaababbabb hw) (select vg5abababbaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abababbaaabbbabaababbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaababbabb hg5abababbaaabbbabaababbabb vg5abababbaaabbbabaababbabb cents5abababbaaabbbabaababbabb
theorem g5abababbaaabbbabaababbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababbab := cutX (region := r5abababbaaabbbabaababbab) g5abababbaaabbbabaababbaba g5abababbaaabbbabaababbabb
theorem g5abababbaaabbbabaababba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababba := cutY (region := r5abababbaaabbbabaababba) g5abababbaaabbbabaababbaa g5abababbaaabbbabaababbab
noncomputable def r5abababbaaabbbabaababbb : Panel := {r5abababbaaabbbabaababb with yl := r5abababbaaabbbabaababb.yl.mid r5abababbaaabbbabaababb.yr}
noncomputable def hg5abababbaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaababbb : SqPack.T5.Geo12.Seb8a2bb07dcbdbfb.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8a2bb07dcbdbfb.valid
theorem cents5abababbaaabbbabaababbb : SqPack.T5.Geo12.Seb8a2bb07dcbdbfb.fees.pass 5 14 (select hg5abababbaaabbbabaababbb hw) (select vg5abababbaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abababbaaabbbabaababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaababbb hg5abababbaaabbbabaababbb vg5abababbaaabbbabaababbb cents5abababbaaabbbabaababbb
theorem g5abababbaaabbbabaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaababb := cutY (region := r5abababbaaabbbabaababb) g5abababbaaabbbabaababba g5abababbaaabbbabaababbb
theorem g5abababbaaabbbabaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaabab := cutX (region := r5abababbaaabbbabaabab) g5abababbaaabbbabaababa g5abababbaaabbbabaababb
theorem g5abababbaaabbbabaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaaba := cutY (region := r5abababbaaabbbabaaba) g5abababbaaabbbabaabaa g5abababbaaabbbabaabab
noncomputable def r5abababbaaabbbabaabb : Panel := {r5abababbaaabbbabaab with yl := r5abababbaaabbbabaab.yl.mid r5abababbaaabbbabaab.yr}
noncomputable def hg5abababbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabaabb : SqPack.T5.Geo12.Sb0c83e5af9e6ebbc.fees.valid (27/262144) (55/524288) r5abababbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c83e5af9e6ebbc.valid
theorem cents5abababbaaabbbabaabb : SqPack.T5.Geo12.Sb0c83e5af9e6ebbc.fees.pass 5 14 (select hg5abababbaaabbbabaabb hw) (select vg5abababbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abababbaaabbbabaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabaabb hg5abababbaaabbbabaabb vg5abababbaaabbbabaabb cents5abababbaaabbbabaabb
theorem g5abababbaaabbbabaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaab := cutY (region := r5abababbaaabbbabaab) g5abababbaaabbbabaaba g5abababbaaabbbabaabb
theorem g5abababbaaabbbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabaa := cutY (region := r5abababbaaabbbabaa) g5abababbaaabbbabaaa g5abababbaaabbbabaab
noncomputable def r5abababbaaabbbabab : Panel := {r5abababbaaabbbaba with xl := r5abababbaaabbbaba.xl.mid r5abababbaaabbbaba.xr}
noncomputable def r5abababbaaabbbababa : Panel := {r5abababbaaabbbabab with yr := r5abababbaaabbbabab.yl.mid r5abababbaaabbbabab.yr}
noncomputable def hg5abababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababa : SqPack.T5.Geo12.S748d9333ead87534.fees.valid (27/262144) (55/524288) r5abababbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748d9333ead87534.valid
theorem cents5abababbaaabbbababa : SqPack.T5.Geo12.S748d9333ead87534.fees.pass 5 14 (select hg5abababbaaabbbababa hw) (select vg5abababbaaabbbababa vw) = true := by decide +kernel
theorem g5abababbaaabbbababa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababa hg5abababbaaabbbababa vg5abababbaaabbbababa cents5abababbaaabbbababa
noncomputable def r5abababbaaabbbababb : Panel := {r5abababbaaabbbabab with yl := r5abababbaaabbbabab.yl.mid r5abababbaaabbbabab.yr}
noncomputable def r5abababbaaabbbababba : Panel := {r5abababbaaabbbababb with xr := r5abababbaaabbbababb.xl.mid r5abababbaaabbbababb.xr}
noncomputable def r5abababbaaabbbababbaa : Panel := {r5abababbaaabbbababba with yr := r5abababbaaabbbababba.yl.mid r5abababbaaabbbababba.yr}
noncomputable def r5abababbaaabbbababbaaa : Panel := {r5abababbaaabbbababbaa with yr := r5abababbaaabbbababbaa.yl.mid r5abababbaaabbbababbaa.yr}
noncomputable def hg5abababbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbaaa : SqPack.T5.Geo12.Sbd829ba8b0648501.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd829ba8b0648501.valid
theorem cents5abababbaaabbbababbaaa : SqPack.T5.Geo12.Sbd829ba8b0648501.fees.pass 5 14 (select hg5abababbaaabbbababbaaa hw) (select vg5abababbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbababbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbaaa hg5abababbaaabbbababbaaa vg5abababbaaabbbababbaaa cents5abababbaaabbbababbaaa
noncomputable def r5abababbaaabbbababbaab : Panel := {r5abababbaaabbbababbaa with yl := r5abababbaaabbbababbaa.yl.mid r5abababbaaabbbababbaa.yr}
noncomputable def r5abababbaaabbbababbaaba : Panel := {r5abababbaaabbbababbaab with yr := r5abababbaaabbbababbaab.yl.mid r5abababbaaabbbababbaab.yr}
noncomputable def hg5abababbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbaaba : SqPack.T5.Geo12.S02d6069a0bfc304c.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d6069a0bfc304c.valid
theorem cents5abababbaaabbbababbaaba : SqPack.T5.Geo12.S02d6069a0bfc304c.fees.pass 5 14 (select hg5abababbaaabbbababbaaba hw) (select vg5abababbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abababbaaabbbababbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbaaba hg5abababbaaabbbababbaaba vg5abababbaaabbbababbaaba cents5abababbaaabbbababbaaba
noncomputable def r5abababbaaabbbababbaabb : Panel := {r5abababbaaabbbababbaab with yl := r5abababbaaabbbababbaab.yl.mid r5abababbaaabbbababbaab.yr}
noncomputable def r5abababbaaabbbababbaabba : Panel := {r5abababbaaabbbababbaabb with yr := r5abababbaaabbbababbaabb.yl.mid r5abababbaaabbbababbaabb.yr}
noncomputable def hg5abababbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbaabba : SqPack.T5.Geo12.S599d13ab04856c47.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599d13ab04856c47.valid
theorem cents5abababbaaabbbababbaabba : SqPack.T5.Geo12.S599d13ab04856c47.fees.pass 5 14 (select hg5abababbaaabbbababbaabba hw) (select vg5abababbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abababbaaabbbababbaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbaabba hg5abababbaaabbbababbaabba vg5abababbaaabbbababbaabba cents5abababbaaabbbababbaabba
noncomputable def r5abababbaaabbbababbaabbb : Panel := {r5abababbaaabbbababbaabb with yl := r5abababbaaabbbababbaabb.yl.mid r5abababbaaabbbababbaabb.yr}
noncomputable def hg5abababbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbaabbb : SqPack.T5.Geo12.S6e9335222fde965f.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9335222fde965f.valid
theorem cents5abababbaaabbbababbaabbb : SqPack.T5.Geo12.S6e9335222fde965f.fees.pass 5 14 (select hg5abababbaaabbbababbaabbb hw) (select vg5abababbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abababbaaabbbababbaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbaabbb hg5abababbaaabbbababbaabbb vg5abababbaaabbbababbaabbb cents5abababbaaabbbababbaabbb
theorem g5abababbaaabbbababbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaabb := cutY (region := r5abababbaaabbbababbaabb) g5abababbaaabbbababbaabba g5abababbaaabbbababbaabbb
theorem g5abababbaaabbbababbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaab := cutY (region := r5abababbaaabbbababbaab) g5abababbaaabbbababbaaba g5abababbaaabbbababbaabb
theorem g5abababbaaabbbababbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbaa := cutY (region := r5abababbaaabbbababbaa) g5abababbaaabbbababbaaa g5abababbaaabbbababbaab
noncomputable def r5abababbaaabbbababbab : Panel := {r5abababbaaabbbababba with yl := r5abababbaaabbbababba.yl.mid r5abababbaaabbbababba.yr}
noncomputable def hg5abababbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbab : SqPack.T5.Geo12.S16e9ccaca3f6ea8b.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e9ccaca3f6ea8b.valid
theorem cents5abababbaaabbbababbab : SqPack.T5.Geo12.S16e9ccaca3f6ea8b.fees.pass 5 14 (select hg5abababbaaabbbababbab hw) (select vg5abababbaaabbbababbab vw) = true := by decide +kernel
theorem g5abababbaaabbbababbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbab hg5abababbaaabbbababbab vg5abababbaaabbbababbab cents5abababbaaabbbababbab
theorem g5abababbaaabbbababba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababba := cutY (region := r5abababbaaabbbababba) g5abababbaaabbbababbaa g5abababbaaabbbababbab
noncomputable def r5abababbaaabbbababbb : Panel := {r5abababbaaabbbababb with xl := r5abababbaaabbbababb.xl.mid r5abababbaaabbbababb.xr}
noncomputable def r5abababbaaabbbababbba : Panel := {r5abababbaaabbbababbb with yr := r5abababbaaabbbababbb.yl.mid r5abababbaaabbbababbb.yr}
noncomputable def hg5abababbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbba : SqPack.T5.Geo12.Sa1aaaedd00a83506.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aaaedd00a83506.valid
theorem cents5abababbaaabbbababbba : SqPack.T5.Geo12.Sa1aaaedd00a83506.fees.pass 5 14 (select hg5abababbaaabbbababbba hw) (select vg5abababbaaabbbababbba vw) = true := by decide +kernel
theorem g5abababbaaabbbababbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbba hg5abababbaaabbbababbba vg5abababbaaabbbababbba cents5abababbaaabbbababbba
noncomputable def r5abababbaaabbbababbbb : Panel := {r5abababbaaabbbababbb with yl := r5abababbaaabbbababbb.yl.mid r5abababbaaabbbababbb.yr}
noncomputable def r5abababbaaabbbababbbba : Panel := {r5abababbaaabbbababbbb with xr := r5abababbaaabbbababbbb.xl.mid r5abababbaaabbbababbbb.xr}
noncomputable def hg5abababbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbbba : SqPack.T5.Geo12.S71b1bf820e643e91.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b1bf820e643e91.valid
theorem cents5abababbaaabbbababbbba : SqPack.T5.Geo12.S71b1bf820e643e91.fees.pass 5 14 (select hg5abababbaaabbbababbbba hw) (select vg5abababbaaabbbababbbba vw) = true := by decide +kernel
theorem g5abababbaaabbbababbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbbba hg5abababbaaabbbababbbba vg5abababbaaabbbababbbba cents5abababbaaabbbababbbba
noncomputable def r5abababbaaabbbababbbbb : Panel := {r5abababbaaabbbababbbb with xl := r5abababbaaabbbababbbb.xl.mid r5abababbaaabbbababbbb.xr}
noncomputable def r5abababbaaabbbababbbbba : Panel := {r5abababbaaabbbababbbbb with yr := r5abababbaaabbbababbbbb.yl.mid r5abababbaaabbbababbbbb.yr}
noncomputable def r5abababbaaabbbababbbbbaa : Panel := {r5abababbaaabbbababbbbba with yr := r5abababbaaabbbababbbbba.yl.mid r5abababbaaabbbababbbbba.yr}
noncomputable def r5abababbaaabbbababbbbbaaa : Panel := {r5abababbaaabbbababbbbbaa with yr := r5abababbaaabbbababbbbbaa.yl.mid r5abababbaaabbbababbbbbaa.yr}
noncomputable def hg5abababbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbbbbaaa : SqPack.T5.Geo12.S189d8f5b5026cca9.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d8f5b5026cca9.valid
theorem cents5abababbaaabbbababbbbbaaa : SqPack.T5.Geo12.S189d8f5b5026cca9.fees.pass 5 14 (select hg5abababbaaabbbababbbbbaaa hw) (select vg5abababbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abababbaaabbbababbbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbbbbaaa hg5abababbaaabbbababbbbbaaa vg5abababbaaabbbababbbbbaaa cents5abababbaaabbbababbbbbaaa
noncomputable def r5abababbaaabbbababbbbbaab : Panel := {r5abababbaaabbbababbbbbaa with yl := r5abababbaaabbbababbbbbaa.yl.mid r5abababbaaabbbababbbbbaa.yr}
noncomputable def hg5abababbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbbbbaab : SqPack.T5.Geo12.S1ebf9bc894a0028a.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebf9bc894a0028a.valid
theorem cents5abababbaaabbbababbbbbaab : SqPack.T5.Geo12.S1ebf9bc894a0028a.fees.pass 5 14 (select hg5abababbaaabbbababbbbbaab hw) (select vg5abababbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abababbaaabbbababbbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbbbbaab hg5abababbaaabbbababbbbbaab vg5abababbaaabbbababbbbbaab cents5abababbaaabbbababbbbbaab
theorem g5abababbaaabbbababbbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbbaa := cutY (region := r5abababbaaabbbababbbbbaa) g5abababbaaabbbababbbbbaaa g5abababbaaabbbababbbbbaab
noncomputable def r5abababbaaabbbababbbbbab : Panel := {r5abababbaaabbbababbbbba with yl := r5abababbaaabbbababbbbba.yl.mid r5abababbaaabbbababbbbba.yr}
noncomputable def hg5abababbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbbbbab : SqPack.T5.Geo12.Se4d48b037fcb8c6e.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d48b037fcb8c6e.valid
theorem cents5abababbaaabbbababbbbbab : SqPack.T5.Geo12.Se4d48b037fcb8c6e.fees.pass 5 14 (select hg5abababbaaabbbababbbbbab hw) (select vg5abababbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abababbaaabbbababbbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbbbbab hg5abababbaaabbbababbbbbab vg5abababbaaabbbababbbbbab cents5abababbaaabbbababbbbbab
theorem g5abababbaaabbbababbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbba := cutY (region := r5abababbaaabbbababbbbba) g5abababbaaabbbababbbbbaa g5abababbaaabbbababbbbbab
noncomputable def r5abababbaaabbbababbbbbb : Panel := {r5abababbaaabbbababbbbb with yl := r5abababbaaabbbababbbbb.yl.mid r5abababbaaabbbababbbbb.yr}
noncomputable def hg5abababbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbababbbbbb : SqPack.T5.Geo12.S44f8378a11b44a6b.fees.valid (27/262144) (55/524288) r5abababbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f8378a11b44a6b.valid
theorem cents5abababbaaabbbababbbbbb : SqPack.T5.Geo12.S44f8378a11b44a6b.fees.pass 5 14 (select hg5abababbaaabbbababbbbbb hw) (select vg5abababbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abababbaaabbbababbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbababbbbbb hg5abababbaaabbbababbbbbb vg5abababbaaabbbababbbbbb cents5abababbaaabbbababbbbbb
theorem g5abababbaaabbbababbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbbb := cutY (region := r5abababbaaabbbababbbbb) g5abababbaaabbbababbbbba g5abababbaaabbbababbbbbb
theorem g5abababbaaabbbababbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbbb := cutX (region := r5abababbaaabbbababbbb) g5abababbaaabbbababbbba g5abababbaaabbbababbbbb
theorem g5abababbaaabbbababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababbb := cutY (region := r5abababbaaabbbababbb) g5abababbaaabbbababbba g5abababbaaabbbababbbb
theorem g5abababbaaabbbababb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbababb := cutX (region := r5abababbaaabbbababb) g5abababbaaabbbababba g5abababbaaabbbababbb
theorem g5abababbaaabbbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabab := cutY (region := r5abababbaaabbbabab) g5abababbaaabbbababa g5abababbaaabbbababb
theorem g5abababbaaabbbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbaba := cutX (region := r5abababbaaabbbaba) g5abababbaaabbbabaa g5abababbaaabbbabab
noncomputable def r5abababbaaabbbabb : Panel := {r5abababbaaabbbab with yl := r5abababbaaabbbab.yl.mid r5abababbaaabbbab.yr}
noncomputable def hg5abababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbabb : SqPack.T5.Geo12.Se05a8cda08205336.fees.valid (27/262144) (55/524288) r5abababbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05a8cda08205336.valid
theorem cents5abababbaaabbbabb : SqPack.T5.Geo12.Se05a8cda08205336.fees.pass 5 14 (select hg5abababbaaabbbabb hw) (select vg5abababbaaabbbabb vw) = true := by decide +kernel
theorem g5abababbaaabbbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbabb hg5abababbaaabbbabb vg5abababbaaabbbabb cents5abababbaaabbbabb
theorem g5abababbaaabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbab := cutY (region := r5abababbaaabbbab) g5abababbaaabbbaba g5abababbaaabbbabb
theorem g5abababbaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaabbba := cutX (region := r5abababbaaabbba) g5abababbaaabbbaa g5abababbaaabbbab
noncomputable def r5abababbaaabbbb : Panel := {r5abababbaaabbb with yl := r5abababbaaabbb.yl.mid r5abababbaaabbb.yr}
noncomputable def hg5abababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabbbb : SqPack.T5.Geo12.S53e2303fa936c5cb.fees.valid (27/262144) (55/524288) r5abababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e2303fa936c5cb.valid
theorem cents5abababbaaabbbb : SqPack.T5.Geo12.S53e2303fa936c5cb.fees.pass 5 14 (select hg5abababbaaabbbb hw) (select vg5abababbaaabbbb vw) = true := by decide +kernel
theorem g5abababbaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabbbb hg5abababbaaabbbb vg5abababbaaabbbb cents5abababbaaabbbb
theorem g5abababbaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaabbb := cutY (region := r5abababbaaabbb) g5abababbaaabbba g5abababbaaabbbb
#print axioms g5abababbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
