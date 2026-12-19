import SqPack.T5.Geo12.P01864
import SqPack.T5.Geo12.P01865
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
noncomputable def r5aaabbaabbaaba : Panel := {r5aaabbaabbaab with xr := r5aaabbaabbaab.xl.mid r5aaabbaabbaab.xr}
noncomputable def r5aaabbaabbaabaa : Panel := {r5aaabbaabbaaba with yr := r5aaabbaabbaaba.yl.mid r5aaabbaabbaaba.yr}
noncomputable def r5aaabbaabbaabaaa : Panel := {r5aaabbaabbaabaa with xr := r5aaabbaabbaabaa.xl.mid r5aaabbaabbaabaa.xr}
noncomputable def r5aaabbaabbaabaaaa : Panel := {r5aaabbaabbaabaaa with yr := r5aaabbaabbaabaaa.yl.mid r5aaabbaabbaabaaa.yr}
noncomputable def r5aaabbaabbaabaaaaa : Panel := {r5aaabbaabbaabaaaa with xr := r5aaabbaabbaabaaaa.xl.mid r5aaabbaabbaabaaaa.xr}
noncomputable def r5aaabbaabbaabaaaaaa : Panel := {r5aaabbaabbaabaaaaa with yr := r5aaabbaabbaabaaaaa.yl.mid r5aaabbaabbaabaaaaa.yr}
noncomputable def hg5aaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaaa : SqPack.T5.Geo12.Sfb249eff5da5d82c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb249eff5da5d82c.valid
theorem cents5aaabbaabbaabaaaaaa : SqPack.T5.Geo12.Sfb249eff5da5d82c.fees.pass 5 14 (select hg5aaabbaabbaabaaaaaa hw) (select vg5aaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaaa hg5aaabbaabbaabaaaaaa vg5aaabbaabbaabaaaaaa cents5aaabbaabbaabaaaaaa
noncomputable def r5aaabbaabbaabaaaaab : Panel := {r5aaabbaabbaabaaaaa with yl := r5aaabbaabbaabaaaaa.yl.mid r5aaabbaabbaabaaaaa.yr}
noncomputable def r5aaabbaabbaabaaaaaba : Panel := {r5aaabbaabbaabaaaaab with yr := r5aaabbaabbaabaaaaab.yl.mid r5aaabbaabbaabaaaaab.yr}
noncomputable def hg5aaabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaaba : SqPack.T5.Geo12.S4bd06663bb34f26c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd06663bb34f26c.valid
theorem cents5aaabbaabbaabaaaaaba : SqPack.T5.Geo12.S4bd06663bb34f26c.fees.pass 5 14 (select hg5aaabbaabbaabaaaaaba hw) (select vg5aaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaaba hg5aaabbaabbaabaaaaaba vg5aaabbaabbaabaaaaaba cents5aaabbaabbaabaaaaaba
noncomputable def r5aaabbaabbaabaaaaabb : Panel := {r5aaabbaabbaabaaaaab with yl := r5aaabbaabbaabaaaaab.yl.mid r5aaabbaabbaabaaaaab.yr}
noncomputable def r5aaabbaabbaabaaaaabba : Panel := {r5aaabbaabbaabaaaaabb with yr := r5aaabbaabbaabaaaaabb.yl.mid r5aaabbaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabbaabaaaaabbaa : Panel := {r5aaabbaabbaabaaaaabba with yr := r5aaabbaabbaabaaaaabba.yl.mid r5aaabbaabbaabaaaaabba.yr}
noncomputable def hg5aaabbaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbaa : SqPack.T5.Geo12.S7ee6016f47a5fd76.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee6016f47a5fd76.valid
theorem cents5aaabbaabbaabaaaaabbaa : SqPack.T5.Geo12.S7ee6016f47a5fd76.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbaa hw) (select vg5aaabbaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbaa hg5aaabbaabbaabaaaaabbaa vg5aaabbaabbaabaaaaabbaa cents5aaabbaabbaabaaaaabbaa
noncomputable def r5aaabbaabbaabaaaaabbab : Panel := {r5aaabbaabbaabaaaaabba with yl := r5aaabbaabbaabaaaaabba.yl.mid r5aaabbaabbaabaaaaabba.yr}
noncomputable def r5aaabbaabbaabaaaaabbaba : Panel := {r5aaabbaabbaabaaaaabbab with xr := r5aaabbaabbaabaaaaabbab.xl.mid r5aaabbaabbaabaaaaabbab.xr}
noncomputable def r5aaabbaabbaabaaaaabbabaa : Panel := {r5aaabbaabbaabaaaaabbaba with yr := r5aaabbaabbaabaaaaabbaba.yl.mid r5aaabbaabbaabaaaaabbaba.yr}
noncomputable def r5aaabbaabbaabaaaaabbabaaa : Panel := {r5aaabbaabbaabaaaaabbabaa with xr := r5aaabbaabbaabaaaaabbabaa.xl.mid r5aaabbaabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sab545feb34448527.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab545feb34448527.valid
theorem cents5aaabbaabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sab545feb34448527.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbabaaa hw) (select vg5aaabbaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbabaaa hg5aaabbaabbaabaaaaabbabaaa vg5aaabbaabbaabaaaaabbabaaa cents5aaabbaabbaabaaaaabbabaaa
noncomputable def r5aaabbaabbaabaaaaabbabaab : Panel := {r5aaabbaabbaabaaaaabbabaa with xl := r5aaabbaabbaabaaaaabbabaa.xl.mid r5aaabbaabbaabaaaaabbabaa.xr}
noncomputable def hg5aaabbaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbabaab : SqPack.T5.Geo12.S0f2f30d8b53de429.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f30d8b53de429.valid
theorem cents5aaabbaabbaabaaaaabbabaab : SqPack.T5.Geo12.S0f2f30d8b53de429.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbabaab hw) (select vg5aaabbaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbabaab hg5aaabbaabbaabaaaaabbabaab vg5aaabbaabbaabaaaaabbabaab cents5aaabbaabbaabaaaaabbabaab
theorem g5aaabbaabbaabaaaaabbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabaa := cutX (region := r5aaabbaabbaabaaaaabbabaa) g5aaabbaabbaabaaaaabbabaaa g5aaabbaabbaabaaaaabbabaab
noncomputable def r5aaabbaabbaabaaaaabbabab : Panel := {r5aaabbaabbaabaaaaabbaba with yl := r5aaabbaabbaabaaaaabbaba.yl.mid r5aaabbaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbabab : SqPack.T5.Geo12.S7ecce4c0cb15e9a2.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecce4c0cb15e9a2.valid
theorem cents5aaabbaabbaabaaaaabbabab : SqPack.T5.Geo12.S7ecce4c0cb15e9a2.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbabab hw) (select vg5aaabbaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbabab hg5aaabbaabbaabaaaaabbabab vg5aaabbaabbaabaaaaabbabab cents5aaabbaabbaabaaaaabbabab
theorem g5aaabbaabbaabaaaaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbaba := cutY (region := r5aaabbaabbaabaaaaabbaba) g5aaabbaabbaabaaaaabbabaa g5aaabbaabbaabaaaaabbabab
noncomputable def r5aaabbaabbaabaaaaabbabb : Panel := {r5aaabbaabbaabaaaaabbab with xl := r5aaabbaabbaabaaaaabbab.xl.mid r5aaabbaabbaabaaaaabbab.xr}
noncomputable def hg5aaabbaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbabb : SqPack.T5.Geo12.Sba3e81332e71835d.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e81332e71835d.valid
theorem cents5aaabbaabbaabaaaaabbabb : SqPack.T5.Geo12.Sba3e81332e71835d.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbabb hw) (select vg5aaabbaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbabb hg5aaabbaabbaabaaaaabbabb vg5aaabbaabbaabaaaaabbabb cents5aaabbaabbaabaaaaabbabb
theorem g5aaabbaabbaabaaaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbab := cutX (region := r5aaabbaabbaabaaaaabbab) g5aaabbaabbaabaaaaabbaba g5aaabbaabbaabaaaaabbabb
theorem g5aaabbaabbaabaaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabba := cutY (region := r5aaabbaabbaabaaaaabba) g5aaabbaabbaabaaaaabbaa g5aaabbaabbaabaaaaabbab
noncomputable def r5aaabbaabbaabaaaaabbb : Panel := {r5aaabbaabbaabaaaaabb with yl := r5aaabbaabbaabaaaaabb.yl.mid r5aaabbaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaabbb : SqPack.T5.Geo12.S7386a05f1662159e.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7386a05f1662159e.valid
theorem cents5aaabbaabbaabaaaaabbb : SqPack.T5.Geo12.S7386a05f1662159e.fees.pass 5 14 (select hg5aaabbaabbaabaaaaabbb hw) (select vg5aaabbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaabbb hg5aaabbaabbaabaaaaabbb vg5aaabbaabbaabaaaaabbb cents5aaabbaabbaabaaaaabbb
theorem g5aaabbaabbaabaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaabb := cutY (region := r5aaabbaabbaabaaaaabb) g5aaabbaabbaabaaaaabba g5aaabbaabbaabaaaaabbb
theorem g5aaabbaabbaabaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaab := cutY (region := r5aaabbaabbaabaaaaab) g5aaabbaabbaabaaaaaba g5aaabbaabbaabaaaaabb
theorem g5aaabbaabbaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaa := cutY (region := r5aaabbaabbaabaaaaa) g5aaabbaabbaabaaaaaa g5aaabbaabbaabaaaaab
noncomputable def r5aaabbaabbaabaaaab : Panel := {r5aaabbaabbaabaaaa with xl := r5aaabbaabbaabaaaa.xl.mid r5aaabbaabbaabaaaa.xr}
noncomputable def r5aaabbaabbaabaaaaba : Panel := {r5aaabbaabbaabaaaab with yr := r5aaabbaabbaabaaaab.yl.mid r5aaabbaabbaabaaaab.yr}
noncomputable def hg5aaabbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaba : SqPack.T5.Geo12.S7495947ef7e69e9f.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7495947ef7e69e9f.valid
theorem cents5aaabbaabbaabaaaaba : SqPack.T5.Geo12.S7495947ef7e69e9f.fees.pass 5 14 (select hg5aaabbaabbaabaaaaba hw) (select vg5aaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaba hg5aaabbaabbaabaaaaba vg5aaabbaabbaabaaaaba cents5aaabbaabbaabaaaaba
noncomputable def r5aaabbaabbaabaaaabb : Panel := {r5aaabbaabbaabaaaab with yl := r5aaabbaabbaabaaaab.yl.mid r5aaabbaabbaabaaaab.yr}
noncomputable def r5aaabbaabbaabaaaabba : Panel := {r5aaabbaabbaabaaaabb with yr := r5aaabbaabbaabaaaabb.yl.mid r5aaabbaabbaabaaaabb.yr}
noncomputable def hg5aaabbaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabba : SqPack.T5.Geo12.S5c5044d3c9af1ec6.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5044d3c9af1ec6.valid
theorem cents5aaabbaabbaabaaaabba : SqPack.T5.Geo12.S5c5044d3c9af1ec6.fees.pass 5 14 (select hg5aaabbaabbaabaaaabba hw) (select vg5aaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabba hg5aaabbaabbaabaaaabba vg5aaabbaabbaabaaaabba cents5aaabbaabbaabaaaabba
noncomputable def r5aaabbaabbaabaaaabbb : Panel := {r5aaabbaabbaabaaaabb with yl := r5aaabbaabbaabaaaabb.yl.mid r5aaabbaabbaabaaaabb.yr}
noncomputable def r5aaabbaabbaabaaaabbba : Panel := {r5aaabbaabbaabaaaabbb with yr := r5aaabbaabbaabaaaabbb.yl.mid r5aaabbaabbaabaaaabbb.yr}
noncomputable def hg5aaabbaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbba : SqPack.T5.Geo12.S2903bc9ec1724a5c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2903bc9ec1724a5c.valid
theorem cents5aaabbaabbaabaaaabbba : SqPack.T5.Geo12.S2903bc9ec1724a5c.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbba hw) (select vg5aaabbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbba hg5aaabbaabbaabaaaabbba vg5aaabbaabbaabaaaabbba cents5aaabbaabbaabaaaabbba
noncomputable def r5aaabbaabbaabaaaabbbb : Panel := {r5aaabbaabbaabaaaabbb with yl := r5aaabbaabbaabaaaabbb.yl.mid r5aaabbaabbaabaaaabbb.yr}
noncomputable def r5aaabbaabbaabaaaabbbba : Panel := {r5aaabbaabbaabaaaabbbb with yr := r5aaabbaabbaabaaaabbbb.yl.mid r5aaabbaabbaabaaaabbbb.yr}
noncomputable def r5aaabbaabbaabaaaabbbbaa : Panel := {r5aaabbaabbaabaaaabbbba with xr := r5aaabbaabbaabaaaabbbba.xl.mid r5aaabbaabbaabaaaabbbba.xr}
noncomputable def r5aaabbaabbaabaaaabbbbaaa : Panel := {r5aaabbaabbaabaaaabbbbaa with yr := r5aaabbaabbaabaaaabbbbaa.yl.mid r5aaabbaabbaabaaaabbbbaa.yr}
noncomputable def hg5aaabbaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S49f9d3c5079b68ce.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f9d3c5079b68ce.valid
theorem cents5aaabbaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S49f9d3c5079b68ce.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbaaa hw) (select vg5aaabbaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbaaa hg5aaabbaabbaabaaaabbbbaaa vg5aaabbaabbaabaaaabbbbaaa cents5aaabbaabbaabaaaabbbbaaa
noncomputable def r5aaabbaabbaabaaaabbbbaab : Panel := {r5aaabbaabbaabaaaabbbbaa with yl := r5aaabbaabbaabaaaabbbbaa.yl.mid r5aaabbaabbaabaaaabbbbaa.yr}
noncomputable def r5aaabbaabbaabaaaabbbbaaba : Panel := {r5aaabbaabbaabaaaabbbbaab with xr := r5aaabbaabbaabaaaabbbbaab.xl.mid r5aaabbaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S103b7642e67cd673.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103b7642e67cd673.valid
theorem cents5aaabbaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S103b7642e67cd673.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbaaba hw) (select vg5aaabbaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbaaba hg5aaabbaabbaabaaaabbbbaaba vg5aaabbaabbaabaaaabbbbaaba cents5aaabbaabbaabaaaabbbbaaba
noncomputable def r5aaabbaabbaabaaaabbbbaabb : Panel := {r5aaabbaabbaabaaaabbbbaab with xl := r5aaabbaabbaabaaaabbbbaab.xl.mid r5aaabbaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaabbaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S233e70dffdef9a4b.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233e70dffdef9a4b.valid
theorem cents5aaabbaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S233e70dffdef9a4b.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbaabb hw) (select vg5aaabbaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbaabb hg5aaabbaabbaabaaaabbbbaabb vg5aaabbaabbaabaaaabbbbaabb cents5aaabbaabbaabaaaabbbbaabb
theorem g5aaabbaabbaabaaaabbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaab := cutX (region := r5aaabbaabbaabaaaabbbbaab) g5aaabbaabbaabaaaabbbbaaba g5aaabbaabbaabaaaabbbbaabb
theorem g5aaabbaabbaabaaaabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbaa := cutY (region := r5aaabbaabbaabaaaabbbbaa) g5aaabbaabbaabaaaabbbbaaa g5aaabbaabbaabaaaabbbbaab
noncomputable def r5aaabbaabbaabaaaabbbbab : Panel := {r5aaabbaabbaabaaaabbbba with xl := r5aaabbaabbaabaaaabbbba.xl.mid r5aaabbaabbaabaaaabbbba.xr}
noncomputable def hg5aaabbaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbab : SqPack.T5.Geo12.S8fd8e89d861c4c57.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd8e89d861c4c57.valid
theorem cents5aaabbaabbaabaaaabbbbab : SqPack.T5.Geo12.S8fd8e89d861c4c57.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbab hw) (select vg5aaabbaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbab hg5aaabbaabbaabaaaabbbbab vg5aaabbaabbaabaaaabbbbab cents5aaabbaabbaabaaaabbbbab
theorem g5aaabbaabbaabaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbba := cutX (region := r5aaabbaabbaabaaaabbbba) g5aaabbaabbaabaaaabbbbaa g5aaabbaabbaabaaaabbbbab
noncomputable def r5aaabbaabbaabaaaabbbbb : Panel := {r5aaabbaabbaabaaaabbbb with yl := r5aaabbaabbaabaaaabbbb.yl.mid r5aaabbaabbaabaaaabbbb.yr}
noncomputable def r5aaabbaabbaabaaaabbbbba : Panel := {r5aaabbaabbaabaaaabbbbb with xr := r5aaabbaabbaabaaaabbbbb.xl.mid r5aaabbaabbaabaaaabbbbb.xr}
noncomputable def hg5aaabbaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbba : SqPack.T5.Geo12.S6546e44103c6b072.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6546e44103c6b072.valid
theorem cents5aaabbaabbaabaaaabbbbba : SqPack.T5.Geo12.S6546e44103c6b072.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbba hw) (select vg5aaabbaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbba hg5aaabbaabbaabaaaabbbbba vg5aaabbaabbaabaaaabbbbba cents5aaabbaabbaabaaaabbbbba
noncomputable def r5aaabbaabbaabaaaabbbbbb : Panel := {r5aaabbaabbaabaaaabbbbb with xl := r5aaabbaabbaabaaaabbbbb.xl.mid r5aaabbaabbaabaaaabbbbb.xr}
noncomputable def r5aaabbaabbaabaaaabbbbbba : Panel := {r5aaabbaabbaabaaaabbbbbb with yr := r5aaabbaabbaabaaaabbbbbb.yl.mid r5aaabbaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbbba : SqPack.T5.Geo12.S03bcb8fe7aab854f.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bcb8fe7aab854f.valid
theorem cents5aaabbaabbaabaaaabbbbbba : SqPack.T5.Geo12.S03bcb8fe7aab854f.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbbba hw) (select vg5aaabbaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbbba hg5aaabbaabbaabaaaabbbbbba vg5aaabbaabbaabaaaabbbbbba cents5aaabbaabbaabaaaabbbbbba
noncomputable def r5aaabbaabbaabaaaabbbbbbb : Panel := {r5aaabbaabbaabaaaabbbbbb with yl := r5aaabbaabbaabaaaabbbbbb.yl.mid r5aaabbaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sad205dcc37c2831e.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad205dcc37c2831e.valid
theorem cents5aaabbaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sad205dcc37c2831e.fees.pass 5 14 (select hg5aaabbaabbaabaaaabbbbbbb hw) (select vg5aaabbaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaabbbbbbb hg5aaabbaabbaabaaaabbbbbbb vg5aaabbaabbaabaaaabbbbbbb cents5aaabbaabbaabaaaabbbbbbb
theorem g5aaabbaabbaabaaaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbbb := cutY (region := r5aaabbaabbaabaaaabbbbbb) g5aaabbaabbaabaaaabbbbbba g5aaabbaabbaabaaaabbbbbbb
theorem g5aaabbaabbaabaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbbb := cutX (region := r5aaabbaabbaabaaaabbbbb) g5aaabbaabbaabaaaabbbbba g5aaabbaabbaabaaaabbbbbb
theorem g5aaabbaabbaabaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbbb := cutY (region := r5aaabbaabbaabaaaabbbb) g5aaabbaabbaabaaaabbbba g5aaabbaabbaabaaaabbbbb
theorem g5aaabbaabbaabaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabbb := cutY (region := r5aaabbaabbaabaaaabbb) g5aaabbaabbaabaaaabbba g5aaabbaabbaabaaaabbbb
theorem g5aaabbaabbaabaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaabb := cutY (region := r5aaabbaabbaabaaaabb) g5aaabbaabbaabaaaabba g5aaabbaabbaabaaaabbb
theorem g5aaabbaabbaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaab := cutY (region := r5aaabbaabbaabaaaab) g5aaabbaabbaabaaaaba g5aaabbaabbaabaaaabb
theorem g5aaabbaabbaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaaa := cutX (region := r5aaabbaabbaabaaaa) g5aaabbaabbaabaaaaa g5aaabbaabbaabaaaab
noncomputable def r5aaabbaabbaabaaab : Panel := {r5aaabbaabbaabaaa with yl := r5aaabbaabbaabaaa.yl.mid r5aaabbaabbaabaaa.yr}
noncomputable def hg5aaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaab : SqPack.T5.Geo12.S3196e5bde6839789.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3196e5bde6839789.valid
theorem cents5aaabbaabbaabaaab : SqPack.T5.Geo12.S3196e5bde6839789.fees.pass 5 14 (select hg5aaabbaabbaabaaab hw) (select vg5aaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaab hg5aaabbaabbaabaaab vg5aaabbaabbaabaaab cents5aaabbaabbaabaaab
theorem g5aaabbaabbaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaa := cutY (region := r5aaabbaabbaabaaa) g5aaabbaabbaabaaaa g5aaabbaabbaabaaab
noncomputable def r5aaabbaabbaabaab : Panel := {r5aaabbaabbaabaa with xl := r5aaabbaabbaabaa.xl.mid r5aaabbaabbaabaa.xr}
noncomputable def r5aaabbaabbaabaaba : Panel := {r5aaabbaabbaabaab with yr := r5aaabbaabbaabaab.yl.mid r5aaabbaabbaabaab.yr}
noncomputable def hg5aaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaba : SqPack.T5.Geo12.S382b909c1c544c51.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382b909c1c544c51.valid
theorem cents5aaabbaabbaabaaba : SqPack.T5.Geo12.S382b909c1c544c51.fees.pass 5 14 (select hg5aaabbaabbaabaaba hw) (select vg5aaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaba hg5aaabbaabbaabaaba vg5aaabbaabbaabaaba cents5aaabbaabbaabaaba
noncomputable def r5aaabbaabbaabaabb : Panel := {r5aaabbaabbaabaab with yl := r5aaabbaabbaabaab.yl.mid r5aaabbaabbaabaab.yr}
noncomputable def r5aaabbaabbaabaabba : Panel := {r5aaabbaabbaabaabb with yr := r5aaabbaabbaabaabb.yl.mid r5aaabbaabbaabaabb.yr}
noncomputable def r5aaabbaabbaabaabbaa : Panel := {r5aaabbaabbaabaabba with yr := r5aaabbaabbaabaabba.yl.mid r5aaabbaabbaabaabba.yr}
noncomputable def r5aaabbaabbaabaabbaaa : Panel := {r5aaabbaabbaabaabbaa with yr := r5aaabbaabbaabaabbaa.yl.mid r5aaabbaabbaabaabbaa.yr}
noncomputable def r5aaabbaabbaabaabbaaaa : Panel := {r5aaabbaabbaabaabbaaa with xr := r5aaabbaabbaabaabbaaa.xl.mid r5aaabbaabbaabaabbaaa.xr}
noncomputable def r5aaabbaabbaabaabbaaaaa : Panel := {r5aaabbaabbaabaabbaaaa with yr := r5aaabbaabbaabaabbaaaa.yl.mid r5aaabbaabbaabaabbaaaa.yr}
noncomputable def r5aaabbaabbaabaabbaaaaaa : Panel := {r5aaabbaabbaabaabbaaaaa with xr := r5aaabbaabbaabaabbaaaaa.xl.mid r5aaabbaabbaabaabbaaaaa.xr}
noncomputable def r5aaabbaabbaabaabbaaaaaaa : Panel := {r5aaabbaabbaabaabbaaaaaa with yr := r5aaabbaabbaabaabbaaaaaa.yl.mid r5aaabbaabbaabaabbaaaaaa.yr}
noncomputable def r5aaabbaabbaabaabbaaaaaaaa : Panel := {r5aaabbaabbaabaabbaaaaaaa with xr := r5aaabbaabbaabaabbaaaaaaa.xl.mid r5aaabbaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sb13ffad48607cc0c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13ffad48607cc0c.valid
theorem cents5aaabbaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sb13ffad48607cc0c.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaaaaaaa hw) (select vg5aaabbaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaaaaaaa hg5aaabbaabbaabaabbaaaaaaaa vg5aaabbaabbaabaabbaaaaaaaa cents5aaabbaabbaabaabbaaaaaaaa
noncomputable def r5aaabbaabbaabaabbaaaaaaab : Panel := {r5aaabbaabbaabaabbaaaaaaa with xl := r5aaabbaabbaabaabbaaaaaaa.xl.mid r5aaabbaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sc1439aaa95754643.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1439aaa95754643.valid
theorem cents5aaabbaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sc1439aaa95754643.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaaaaaab hw) (select vg5aaabbaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaaaaaab hg5aaabbaabbaabaabbaaaaaaab vg5aaabbaabbaabaabbaaaaaaab cents5aaabbaabbaabaabbaaaaaaab
theorem g5aaabbaabbaabaabbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaaa := cutX (region := r5aaabbaabbaabaabbaaaaaaa) g5aaabbaabbaabaabbaaaaaaaa g5aaabbaabbaabaabbaaaaaaab
noncomputable def r5aaabbaabbaabaabbaaaaaab : Panel := {r5aaabbaabbaabaabbaaaaaa with yl := r5aaabbaabbaabaabbaaaaaa.yl.mid r5aaabbaabbaabaabbaaaaaa.yr}
noncomputable def hg5aaabbaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sc18ec5103ebed4aa.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18ec5103ebed4aa.valid
theorem cents5aaabbaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sc18ec5103ebed4aa.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaaaaab hw) (select vg5aaabbaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaaaaab hg5aaabbaabbaabaabbaaaaaab vg5aaabbaabbaabaabbaaaaaab cents5aaabbaabbaabaabbaaaaaab
theorem g5aaabbaabbaabaabbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaaa := cutY (region := r5aaabbaabbaabaabbaaaaaa) g5aaabbaabbaabaabbaaaaaaa g5aaabbaabbaabaabbaaaaaab
noncomputable def r5aaabbaabbaabaabbaaaaab : Panel := {r5aaabbaabbaabaabbaaaaa with xl := r5aaabbaabbaabaabbaaaaa.xl.mid r5aaabbaabbaabaabbaaaaa.xr}
noncomputable def hg5aaabbaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaaaab : SqPack.T5.Geo12.S0034d01f6c0872c0.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0034d01f6c0872c0.valid
theorem cents5aaabbaabbaabaabbaaaaab : SqPack.T5.Geo12.S0034d01f6c0872c0.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaaaab hw) (select vg5aaabbaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaaaab hg5aaabbaabbaabaabbaaaaab vg5aaabbaabbaabaabbaaaaab cents5aaabbaabbaabaabbaaaaab
theorem g5aaabbaabbaabaabbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaaa := cutX (region := r5aaabbaabbaabaabbaaaaa) g5aaabbaabbaabaabbaaaaaa g5aaabbaabbaabaabbaaaaab
noncomputable def r5aaabbaabbaabaabbaaaab : Panel := {r5aaabbaabbaabaabbaaaa with yl := r5aaabbaabbaabaabbaaaa.yl.mid r5aaabbaabbaabaabbaaaa.yr}
noncomputable def hg5aaabbaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaaab : SqPack.T5.Geo12.S868b283242e698dc.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868b283242e698dc.valid
theorem cents5aaabbaabbaabaabbaaaab : SqPack.T5.Geo12.S868b283242e698dc.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaaab hw) (select vg5aaabbaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaaab hg5aaabbaabbaabaabbaaaab vg5aaabbaabbaabaabbaaaab cents5aaabbaabbaabaabbaaaab
theorem g5aaabbaabbaabaabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaaa := cutY (region := r5aaabbaabbaabaabbaaaa) g5aaabbaabbaabaabbaaaaa g5aaabbaabbaabaabbaaaab
noncomputable def r5aaabbaabbaabaabbaaab : Panel := {r5aaabbaabbaabaabbaaa with xl := r5aaabbaabbaabaabbaaa.xl.mid r5aaabbaabbaabaabbaaa.xr}
noncomputable def hg5aaabbaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaab : SqPack.T5.Geo12.Sd228b53f1793d905.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd228b53f1793d905.valid
theorem cents5aaabbaabbaabaabbaaab : SqPack.T5.Geo12.Sd228b53f1793d905.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaab hw) (select vg5aaabbaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaab hg5aaabbaabbaabaabbaaab vg5aaabbaabbaabaabbaaab cents5aaabbaabbaabaabbaaab
theorem g5aaabbaabbaabaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaa := cutX (region := r5aaabbaabbaabaabbaaa) g5aaabbaabbaabaabbaaaa g5aaabbaabbaabaabbaaab
noncomputable def r5aaabbaabbaabaabbaab : Panel := {r5aaabbaabbaabaabbaa with yl := r5aaabbaabbaabaabbaa.yl.mid r5aaabbaabbaabaabbaa.yr}
noncomputable def r5aaabbaabbaabaabbaaba : Panel := {r5aaabbaabbaabaabbaab with xr := r5aaabbaabbaabaabbaab.xl.mid r5aaabbaabbaabaabbaab.xr}
noncomputable def hg5aaabbaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaaba : SqPack.T5.Geo12.S042c55014264097c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042c55014264097c.valid
theorem cents5aaabbaabbaabaabbaaba : SqPack.T5.Geo12.S042c55014264097c.fees.pass 5 14 (select hg5aaabbaabbaabaabbaaba hw) (select vg5aaabbaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaaba hg5aaabbaabbaabaabbaaba vg5aaabbaabbaabaabbaaba cents5aaabbaabbaabaabbaaba
noncomputable def r5aaabbaabbaabaabbaabb : Panel := {r5aaabbaabbaabaabbaab with xl := r5aaabbaabbaabaabbaab.xl.mid r5aaabbaabbaabaabbaab.xr}
noncomputable def r5aaabbaabbaabaabbaabba : Panel := {r5aaabbaabbaabaabbaabb with yr := r5aaabbaabbaabaabbaabb.yl.mid r5aaabbaabbaabaabbaabb.yr}
noncomputable def r5aaabbaabbaabaabbaabbaa : Panel := {r5aaabbaabbaabaabbaabba with xr := r5aaabbaabbaabaabbaabba.xl.mid r5aaabbaabbaabaabbaabba.xr}
noncomputable def hg5aaabbaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaabbaa : SqPack.T5.Geo12.S5327bc8a559c58e6.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5327bc8a559c58e6.valid
theorem cents5aaabbaabbaabaabbaabbaa : SqPack.T5.Geo12.S5327bc8a559c58e6.fees.pass 5 14 (select hg5aaabbaabbaabaabbaabbaa hw) (select vg5aaabbaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaabbaa hg5aaabbaabbaabaabbaabbaa vg5aaabbaabbaabaabbaabbaa cents5aaabbaabbaabaabbaabbaa
noncomputable def r5aaabbaabbaabaabbaabbab : Panel := {r5aaabbaabbaabaabbaabba with xl := r5aaabbaabbaabaabbaabba.xl.mid r5aaabbaabbaabaabbaabba.xr}
noncomputable def r5aaabbaabbaabaabbaabbaba : Panel := {r5aaabbaabbaabaabbaabbab with yr := r5aaabbaabbaabaabbaabbab.yl.mid r5aaabbaabbaabaabbaabbab.yr}
noncomputable def hg5aaabbaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaabbaba : SqPack.T5.Geo12.S9b6f2f0484a12e0a.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6f2f0484a12e0a.valid
theorem cents5aaabbaabbaabaabbaabbaba : SqPack.T5.Geo12.S9b6f2f0484a12e0a.fees.pass 5 14 (select hg5aaabbaabbaabaabbaabbaba hw) (select vg5aaabbaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaabbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaabbaba hg5aaabbaabbaabaabbaabbaba vg5aaabbaabbaabaabbaabbaba cents5aaabbaabbaabaabbaabbaba
noncomputable def r5aaabbaabbaabaabbaabbabb : Panel := {r5aaabbaabbaabaabbaabbab with yl := r5aaabbaabbaabaabbaabbab.yl.mid r5aaabbaabbaabaabbaabbab.yr}
noncomputable def r5aaabbaabbaabaabbaabbabba : Panel := {r5aaabbaabbaabaabbaabbabb with yr := r5aaabbaabbaabaabbaabbabb.yl.mid r5aaabbaabbaabaabbaabbabb.yr}
noncomputable def hg5aaabbaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaabbabba : SqPack.T5.Geo12.Sd052bfd4fbe98cb5.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd052bfd4fbe98cb5.valid
theorem cents5aaabbaabbaabaabbaabbabba : SqPack.T5.Geo12.Sd052bfd4fbe98cb5.fees.pass 5 14 (select hg5aaabbaabbaabaabbaabbabba hw) (select vg5aaabbaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaabbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaabbabba hg5aaabbaabbaabaabbaabbabba vg5aaabbaabbaabaabbaabbabba cents5aaabbaabbaabaabbaabbabba
noncomputable def r5aaabbaabbaabaabbaabbabbb : Panel := {r5aaabbaabbaabaabbaabbabb with yl := r5aaabbaabbaabaabbaabbabb.yl.mid r5aaabbaabbaabaabbaabbabb.yr}
noncomputable def hg5aaabbaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaabbabbb : SqPack.T5.Geo12.S2a1cf1e226f7826c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1cf1e226f7826c.valid
theorem cents5aaabbaabbaabaabbaabbabbb : SqPack.T5.Geo12.S2a1cf1e226f7826c.fees.pass 5 14 (select hg5aaabbaabbaabaabbaabbabbb hw) (select vg5aaabbaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaabbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaabbabbb hg5aaabbaabbaabaabbaabbabbb vg5aaabbaabbaabaabbaabbabbb cents5aaabbaabbaabaabbaabbabbb
theorem g5aaabbaabbaabaabbaabbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbabb := cutY (region := r5aaabbaabbaabaabbaabbabb) g5aaabbaabbaabaabbaabbabba g5aaabbaabbaabaabbaabbabbb
theorem g5aaabbaabbaabaabbaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbab := cutY (region := r5aaabbaabbaabaabbaabbab) g5aaabbaabbaabaabbaabbaba g5aaabbaabbaabaabbaabbabb
theorem g5aaabbaabbaabaabbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabba := cutX (region := r5aaabbaabbaabaabbaabba) g5aaabbaabbaabaabbaabbaa g5aaabbaabbaabaabbaabbab
noncomputable def r5aaabbaabbaabaabbaabbb : Panel := {r5aaabbaabbaabaabbaabb with yl := r5aaabbaabbaabaabbaabb.yl.mid r5aaabbaabbaabaabbaabb.yr}
noncomputable def hg5aaabbaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbaabbb : SqPack.T5.Geo12.Sea8b2224778d0c5c.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8b2224778d0c5c.valid
theorem cents5aaabbaabbaabaabbaabbb : SqPack.T5.Geo12.Sea8b2224778d0c5c.fees.pass 5 14 (select hg5aaabbaabbaabaabbaabbb hw) (select vg5aaabbaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbaabbb hg5aaabbaabbaabaabbaabbb vg5aaabbaabbaabaabbaabbb cents5aaabbaabbaabaabbaabbb
theorem g5aaabbaabbaabaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaabb := cutY (region := r5aaabbaabbaabaabbaabb) g5aaabbaabbaabaabbaabba g5aaabbaabbaabaabbaabbb
theorem g5aaabbaabbaabaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaab := cutX (region := r5aaabbaabbaabaabbaab) g5aaabbaabbaabaabbaaba g5aaabbaabbaabaabbaabb
theorem g5aaabbaabbaabaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbaa := cutY (region := r5aaabbaabbaabaabbaa) g5aaabbaabbaabaabbaaa g5aaabbaabbaabaabbaab
noncomputable def r5aaabbaabbaabaabbab : Panel := {r5aaabbaabbaabaabba with yl := r5aaabbaabbaabaabba.yl.mid r5aaabbaabbaabaabba.yr}
noncomputable def hg5aaabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbab : SqPack.T5.Geo12.S5d4df12f20b5ccb4.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4df12f20b5ccb4.valid
theorem cents5aaabbaabbaabaabbab : SqPack.T5.Geo12.S5d4df12f20b5ccb4.fees.pass 5 14 (select hg5aaabbaabbaabaabbab hw) (select vg5aaabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbab hg5aaabbaabbaabaabbab vg5aaabbaabbaabaabbab cents5aaabbaabbaabaabbab
theorem g5aaabbaabbaabaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabba := cutY (region := r5aaabbaabbaabaabba) g5aaabbaabbaabaabbaa g5aaabbaabbaabaabbab
noncomputable def r5aaabbaabbaabaabbb : Panel := {r5aaabbaabbaabaabb with yl := r5aaabbaabbaabaabb.yl.mid r5aaabbaabbaabaabb.yr}
noncomputable def hg5aaabbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaabbb : SqPack.T5.Geo12.Se72510134dd33d95.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72510134dd33d95.valid
theorem cents5aaabbaabbaabaabbb : SqPack.T5.Geo12.Se72510134dd33d95.fees.pass 5 14 (select hg5aaabbaabbaabaabbb hw) (select vg5aaabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaabbb hg5aaabbaabbaabaabbb vg5aaabbaabbaabaabbb cents5aaabbaabbaabaabbb
theorem g5aaabbaabbaabaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaabb := cutY (region := r5aaabbaabbaabaabb) g5aaabbaabbaabaabba g5aaabbaabbaabaabbb
theorem g5aaabbaabbaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaab := cutY (region := r5aaabbaabbaabaab) g5aaabbaabbaabaaba g5aaabbaabbaabaabb
theorem g5aaabbaabbaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabaa := cutX (region := r5aaabbaabbaabaa) g5aaabbaabbaabaaa g5aaabbaabbaabaab
noncomputable def r5aaabbaabbaabab : Panel := {r5aaabbaabbaaba with yl := r5aaabbaabbaaba.yl.mid r5aaabbaabbaaba.yr}
noncomputable def hg5aaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabab : SqPack.T5.Geo12.S4a9755b035626191.fees.valid (25/1048576) (13/524288) r5aaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9755b035626191.valid
theorem cents5aaabbaabbaabab : SqPack.T5.Geo12.S4a9755b035626191.fees.pass 5 14 (select hg5aaabbaabbaabab hw) (select vg5aaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabab hg5aaabbaabbaabab vg5aaabbaabbaabab cents5aaabbaabbaabab
theorem g5aaabbaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabbaaba := cutY (region := r5aaabbaabbaaba) g5aaabbaabbaabaa g5aaabbaabbaabab
#print axioms g5aaabbaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
