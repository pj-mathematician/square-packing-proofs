import SqPack.T5.Geo12.P00010
import SqPack.T5.Geo12.P00011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaabbb : Panel := {r5aabbababaabb with xl := r5aabbababaabb.xl.mid r5aabbababaabb.xr}
noncomputable def r5aabbababaabbba : Panel := {r5aabbababaabbb with yr := r5aabbababaabbb.yl.mid r5aabbababaabbb.yr}
noncomputable def r5aabbababaabbbaa : Panel := {r5aabbababaabbba with xr := r5aabbababaabbba.xl.mid r5aabbababaabbba.xr}
noncomputable def r5aabbababaabbbaaa : Panel := {r5aabbababaabbbaa with yr := r5aabbababaabbbaa.yl.mid r5aabbababaabbbaa.yr}
noncomputable def r5aabbababaabbbaaaa : Panel := {r5aabbababaabbbaaa with xr := r5aabbababaabbbaaa.xl.mid r5aabbababaabbbaaa.xr}
noncomputable def r5aabbababaabbbaaaaa : Panel := {r5aabbababaabbbaaaa with yr := r5aabbababaabbbaaaa.yl.mid r5aabbababaabbbaaaa.yr}
noncomputable def r5aabbababaabbbaaaaaa : Panel := {r5aabbababaabbbaaaaa with yr := r5aabbababaabbbaaaaa.yl.mid r5aabbababaabbbaaaaa.yr}
noncomputable def hg5aabbababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaaa : SqPack.T5.Geo12.S9c86fb45f5b88314.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c86fb45f5b88314.valid
theorem cents5aabbababaabbbaaaaaa : SqPack.T5.Geo12.S9c86fb45f5b88314.fees.pass 5 14 (select hg5aabbababaabbbaaaaaa hw) (select vg5aabbababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaaa hg5aabbababaabbbaaaaaa vg5aabbababaabbbaaaaaa cents5aabbababaabbbaaaaaa
noncomputable def r5aabbababaabbbaaaaab : Panel := {r5aabbababaabbbaaaaa with yl := r5aabbababaabbbaaaaa.yl.mid r5aabbababaabbbaaaaa.yr}
noncomputable def r5aabbababaabbbaaaaaba : Panel := {r5aabbababaabbbaaaaab with yr := r5aabbababaabbbaaaaab.yl.mid r5aabbababaabbbaaaaab.yr}
noncomputable def hg5aabbababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaaba : SqPack.T5.Geo12.S73debb6e2ab8c916.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73debb6e2ab8c916.valid
theorem cents5aabbababaabbbaaaaaba : SqPack.T5.Geo12.S73debb6e2ab8c916.fees.pass 5 14 (select hg5aabbababaabbbaaaaaba hw) (select vg5aabbababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaaba hg5aabbababaabbbaaaaaba vg5aabbababaabbbaaaaaba cents5aabbababaabbbaaaaaba
noncomputable def r5aabbababaabbbaaaaabb : Panel := {r5aabbababaabbbaaaaab with yl := r5aabbababaabbbaaaaab.yl.mid r5aabbababaabbbaaaaab.yr}
noncomputable def r5aabbababaabbbaaaaabba : Panel := {r5aabbababaabbbaaaaabb with yr := r5aabbababaabbbaaaaabb.yl.mid r5aabbababaabbbaaaaabb.yr}
noncomputable def r5aabbababaabbbaaaaabbaa : Panel := {r5aabbababaabbbaaaaabba with yr := r5aabbababaabbbaaaaabba.yl.mid r5aabbababaabbbaaaaabba.yr}
noncomputable def hg5aabbababaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbaa : SqPack.T5.Geo12.Sb85a0f677132ad35.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85a0f677132ad35.valid
theorem cents5aabbababaabbbaaaaabbaa : SqPack.T5.Geo12.Sb85a0f677132ad35.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbaa hw) (select vg5aabbababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbaa hg5aabbababaabbbaaaaabbaa vg5aabbababaabbbaaaaabbaa cents5aabbababaabbbaaaaabbaa
noncomputable def r5aabbababaabbbaaaaabbab : Panel := {r5aabbababaabbbaaaaabba with yl := r5aabbababaabbbaaaaabba.yl.mid r5aabbababaabbbaaaaabba.yr}
noncomputable def r5aabbababaabbbaaaaabbaba : Panel := {r5aabbababaabbbaaaaabbab with xr := r5aabbababaabbbaaaaabbab.xl.mid r5aabbababaabbbaaaaabbab.xr}
noncomputable def r5aabbababaabbbaaaaabbabaa : Panel := {r5aabbababaabbbaaaaabbaba with xr := r5aabbababaabbbaaaaabbaba.xl.mid r5aabbababaabbbaaaaabbaba.xr}
noncomputable def hg5aabbababaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbabaa : SqPack.T5.Geo12.S3505c0219f3f7ee5.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3505c0219f3f7ee5.valid
theorem cents5aabbababaabbbaaaaabbabaa : SqPack.T5.Geo12.S3505c0219f3f7ee5.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbabaa hw) (select vg5aabbababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbabaa hg5aabbababaabbbaaaaabbabaa vg5aabbababaabbbaaaaabbabaa cents5aabbababaabbbaaaaabbabaa
noncomputable def r5aabbababaabbbaaaaabbabab : Panel := {r5aabbababaabbbaaaaabbaba with xl := r5aabbababaabbbaaaaabbaba.xl.mid r5aabbababaabbbaaaaabbaba.xr}
noncomputable def hg5aabbababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbabab : SqPack.T5.Geo12.S02bb45b5070115e8.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bb45b5070115e8.valid
theorem cents5aabbababaabbbaaaaabbabab : SqPack.T5.Geo12.S02bb45b5070115e8.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbabab hw) (select vg5aabbababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbabab hg5aabbababaabbbaaaaabbabab vg5aabbababaabbbaaaaabbabab cents5aabbababaabbbaaaaabbabab
theorem g5aabbababaabbbaaaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbaba := cutX (region := r5aabbababaabbbaaaaabbaba) g5aabbababaabbbaaaaabbabaa g5aabbababaabbbaaaaabbabab
noncomputable def r5aabbababaabbbaaaaabbabb : Panel := {r5aabbababaabbbaaaaabbab with xl := r5aabbababaabbbaaaaabbab.xl.mid r5aabbababaabbbaaaaabbab.xr}
noncomputable def hg5aabbababaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbabb : SqPack.T5.Geo12.Se8f9c4082841b148.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f9c4082841b148.valid
theorem cents5aabbababaabbbaaaaabbabb : SqPack.T5.Geo12.Se8f9c4082841b148.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbabb hw) (select vg5aabbababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbabb hg5aabbababaabbbaaaaabbabb vg5aabbababaabbbaaaaabbabb cents5aabbababaabbbaaaaabbabb
theorem g5aabbababaabbbaaaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbab := cutX (region := r5aabbababaabbbaaaaabbab) g5aabbababaabbbaaaaabbaba g5aabbababaabbbaaaaabbabb
theorem g5aabbababaabbbaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabba := cutY (region := r5aabbababaabbbaaaaabba) g5aabbababaabbbaaaaabbaa g5aabbababaabbbaaaaabbab
noncomputable def r5aabbababaabbbaaaaabbb : Panel := {r5aabbababaabbbaaaaabb with yl := r5aabbababaabbbaaaaabb.yl.mid r5aabbababaabbbaaaaabb.yr}
noncomputable def r5aabbababaabbbaaaaabbba : Panel := {r5aabbababaabbbaaaaabbb with xr := r5aabbababaabbbaaaaabbb.xl.mid r5aabbababaabbbaaaaabbb.xr}
noncomputable def hg5aabbababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbba : SqPack.T5.Geo12.Se1f4262dd07ae1d3.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f4262dd07ae1d3.valid
theorem cents5aabbababaabbbaaaaabbba : SqPack.T5.Geo12.Se1f4262dd07ae1d3.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbba hw) (select vg5aabbababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbba hg5aabbababaabbbaaaaabbba vg5aabbababaabbbaaaaabbba cents5aabbababaabbbaaaaabbba
noncomputable def r5aabbababaabbbaaaaabbbb : Panel := {r5aabbababaabbbaaaaabbb with xl := r5aabbababaabbbaaaaabbb.xl.mid r5aabbababaabbbaaaaabbb.xr}
noncomputable def r5aabbababaabbbaaaaabbbba : Panel := {r5aabbababaabbbaaaaabbbb with yr := r5aabbababaabbbaaaaabbbb.yl.mid r5aabbababaabbbaaaaabbbb.yr}
noncomputable def hg5aabbababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbbba : SqPack.T5.Geo12.Sccea8dd97fbf868a.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccea8dd97fbf868a.valid
theorem cents5aabbababaabbbaaaaabbbba : SqPack.T5.Geo12.Sccea8dd97fbf868a.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbbba hw) (select vg5aabbababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbbba hg5aabbababaabbbaaaaabbbba vg5aabbababaabbbaaaaabbbba cents5aabbababaabbbaaaaabbbba
noncomputable def r5aabbababaabbbaaaaabbbbb : Panel := {r5aabbababaabbbaaaaabbbb with yl := r5aabbababaabbbaaaaabbbb.yl.mid r5aabbababaabbbaaaaabbbb.yr}
noncomputable def r5aabbababaabbbaaaaabbbbba : Panel := {r5aabbababaabbbaaaaabbbbb with xr := r5aabbababaabbbaaaaabbbbb.xl.mid r5aabbababaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbababaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbbbba : SqPack.T5.Geo12.S60200dd2090e497e.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60200dd2090e497e.valid
theorem cents5aabbababaabbbaaaaabbbbba : SqPack.T5.Geo12.S60200dd2090e497e.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbbbba hw) (select vg5aabbababaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbbbba hg5aabbababaabbbaaaaabbbbba vg5aabbababaabbbaaaaabbbbba cents5aabbababaabbbaaaaabbbbba
noncomputable def r5aabbababaabbbaaaaabbbbbb : Panel := {r5aabbababaabbbaaaaabbbbb with xl := r5aabbababaabbbaaaaabbbbb.xl.mid r5aabbababaabbbaaaaabbbbb.xr}
noncomputable def r5aabbababaabbbaaaaabbbbbba : Panel := {r5aabbababaabbbaaaaabbbbbb with xr := r5aabbababaabbbaaaaabbbbbb.xl.mid r5aabbababaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbababaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd2279fd380e308d5.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2279fd380e308d5.valid
theorem cents5aabbababaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sd2279fd380e308d5.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbbbbba hw) (select vg5aabbababaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbbbbba hg5aabbababaabbbaaaaabbbbbba vg5aabbababaabbbaaaaabbbbbba cents5aabbababaabbbaaaaabbbbbba
noncomputable def r5aabbababaabbbaaaaabbbbbbb : Panel := {r5aabbababaabbbaaaaabbbbbb with xl := r5aabbababaabbbaaaaabbbbbb.xl.mid r5aabbababaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbababaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sb4a35789ae67c6c6.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a35789ae67c6c6.valid
theorem cents5aabbababaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sb4a35789ae67c6c6.fees.pass 5 14 (select hg5aabbababaabbbaaaaabbbbbbb hw) (select vg5aabbababaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaaabbbbbbb hg5aabbababaabbbaaaaabbbbbbb vg5aabbababaabbbaaaaabbbbbbb cents5aabbababaabbbaaaaabbbbbbb
theorem g5aabbababaabbbaaaaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbbb := cutX (region := r5aabbababaabbbaaaaabbbbbb) g5aabbababaabbbaaaaabbbbbba g5aabbababaabbbaaaaabbbbbbb
theorem g5aabbababaabbbaaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbbb := cutX (region := r5aabbababaabbbaaaaabbbbb) g5aabbababaabbbaaaaabbbbba g5aabbababaabbbaaaaabbbbbb
theorem g5aabbababaabbbaaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbbb := cutY (region := r5aabbababaabbbaaaaabbbb) g5aabbababaabbbaaaaabbbba g5aabbababaabbbaaaaabbbbb
theorem g5aabbababaabbbaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabbb := cutX (region := r5aabbababaabbbaaaaabbb) g5aabbababaabbbaaaaabbba g5aabbababaabbbaaaaabbbb
theorem g5aabbababaabbbaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaabb := cutY (region := r5aabbababaabbbaaaaabb) g5aabbababaabbbaaaaabba g5aabbababaabbbaaaaabbb
theorem g5aabbababaabbbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaab := cutY (region := r5aabbababaabbbaaaaab) g5aabbababaabbbaaaaaba g5aabbababaabbbaaaaabb
theorem g5aabbababaabbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaaa := cutY (region := r5aabbababaabbbaaaaa) g5aabbababaabbbaaaaaa g5aabbababaabbbaaaaab
noncomputable def r5aabbababaabbbaaaab : Panel := {r5aabbababaabbbaaaa with yl := r5aabbababaabbbaaaa.yl.mid r5aabbababaabbbaaaa.yr}
noncomputable def hg5aabbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaab : SqPack.T5.Geo12.Scd07a845dcf99555.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd07a845dcf99555.valid
theorem cents5aabbababaabbbaaaab : SqPack.T5.Geo12.Scd07a845dcf99555.fees.pass 5 14 (select hg5aabbababaabbbaaaab hw) (select vg5aabbababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaab hg5aabbababaabbbaaaab vg5aabbababaabbbaaaab cents5aabbababaabbbaaaab
theorem g5aabbababaabbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaa := cutY (region := r5aabbababaabbbaaaa) g5aabbababaabbbaaaaa g5aabbababaabbbaaaab
noncomputable def r5aabbababaabbbaaab : Panel := {r5aabbababaabbbaaa with xl := r5aabbababaabbbaaa.xl.mid r5aabbababaabbbaaa.xr}
noncomputable def r5aabbababaabbbaaaba : Panel := {r5aabbababaabbbaaab with yr := r5aabbababaabbbaaab.yl.mid r5aabbababaabbbaaab.yr}
noncomputable def hg5aabbababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaaba : SqPack.T5.Geo12.Sd29cd2238c50e9db.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29cd2238c50e9db.valid
theorem cents5aabbababaabbbaaaba : SqPack.T5.Geo12.Sd29cd2238c50e9db.fees.pass 5 14 (select hg5aabbababaabbbaaaba hw) (select vg5aabbababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaaba hg5aabbababaabbbaaaba vg5aabbababaabbbaaaba cents5aabbababaabbbaaaba
noncomputable def r5aabbababaabbbaaabb : Panel := {r5aabbababaabbbaaab with yl := r5aabbababaabbbaaab.yl.mid r5aabbababaabbbaaab.yr}
noncomputable def r5aabbababaabbbaaabba : Panel := {r5aabbababaabbbaaabb with yr := r5aabbababaabbbaaabb.yl.mid r5aabbababaabbbaaabb.yr}
noncomputable def r5aabbababaabbbaaabbaa : Panel := {r5aabbababaabbbaaabba with yr := r5aabbababaabbbaaabba.yl.mid r5aabbababaabbbaaabba.yr}
noncomputable def r5aabbababaabbbaaabbaaa : Panel := {r5aabbababaabbbaaabbaa with yr := r5aabbababaabbbaaabbaa.yl.mid r5aabbababaabbbaaabbaa.yr}
noncomputable def r5aabbababaabbbaaabbaaaa : Panel := {r5aabbababaabbbaaabbaaa with xr := r5aabbababaabbbaaabbaaa.xl.mid r5aabbababaabbbaaabbaaa.xr}
noncomputable def r5aabbababaabbbaaabbaaaaa : Panel := {r5aabbababaabbbaaabbaaaa with yr := r5aabbababaabbbaaabbaaaa.yl.mid r5aabbababaabbbaaabbaaaa.yr}
noncomputable def r5aabbababaabbbaaabbaaaaaa : Panel := {r5aabbababaabbbaaabbaaaaa with xr := r5aabbababaabbbaaabbaaaaa.xl.mid r5aabbababaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S976d7f89fbcdbbec.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976d7f89fbcdbbec.valid
theorem cents5aabbababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S976d7f89fbcdbbec.fees.pass 5 14 (select hg5aabbababaabbbaaabbaaaaaa hw) (select vg5aabbababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaaaaaa hg5aabbababaabbbaaabbaaaaaa vg5aabbababaabbbaaabbaaaaaa cents5aabbababaabbbaaabbaaaaaa
noncomputable def r5aabbababaabbbaaabbaaaaab : Panel := {r5aabbababaabbbaaabbaaaaa with xl := r5aabbababaabbbaaabbaaaaa.xl.mid r5aabbababaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5a0b926eec6ef676.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0b926eec6ef676.valid
theorem cents5aabbababaabbbaaabbaaaaab : SqPack.T5.Geo12.S5a0b926eec6ef676.fees.pass 5 14 (select hg5aabbababaabbbaaabbaaaaab hw) (select vg5aabbababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaaaaab hg5aabbababaabbbaaabbaaaaab vg5aabbababaabbbaaabbaaaaab cents5aabbababaabbbaaabbaaaaab
theorem g5aabbababaabbbaaabbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaaa := cutX (region := r5aabbababaabbbaaabbaaaaa) g5aabbababaabbbaaabbaaaaaa g5aabbababaabbbaaabbaaaaab
noncomputable def r5aabbababaabbbaaabbaaaab : Panel := {r5aabbababaabbbaaabbaaaa with yl := r5aabbababaabbbaaabbaaaa.yl.mid r5aabbababaabbbaaabbaaaa.yr}
noncomputable def hg5aabbababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaaaab : SqPack.T5.Geo12.S777e686882cb255e.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777e686882cb255e.valid
theorem cents5aabbababaabbbaaabbaaaab : SqPack.T5.Geo12.S777e686882cb255e.fees.pass 5 14 (select hg5aabbababaabbbaaabbaaaab hw) (select vg5aabbababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaaaab hg5aabbababaabbbaaabbaaaab vg5aabbababaabbbaaabbaaaab cents5aabbababaabbbaaabbaaaab
theorem g5aabbababaabbbaaabbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaaa := cutY (region := r5aabbababaabbbaaabbaaaa) g5aabbababaabbbaaabbaaaaa g5aabbababaabbbaaabbaaaab
noncomputable def r5aabbababaabbbaaabbaaab : Panel := {r5aabbababaabbbaaabbaaa with xl := r5aabbababaabbbaaabbaaa.xl.mid r5aabbababaabbbaaabbaaa.xr}
noncomputable def hg5aabbababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaaab : SqPack.T5.Geo12.Sf9701fdda5bb3166.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9701fdda5bb3166.valid
theorem cents5aabbababaabbbaaabbaaab : SqPack.T5.Geo12.Sf9701fdda5bb3166.fees.pass 5 14 (select hg5aabbababaabbbaaabbaaab hw) (select vg5aabbababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaaab hg5aabbababaabbbaaabbaaab vg5aabbababaabbbaaabbaaab cents5aabbababaabbbaaabbaaab
theorem g5aabbababaabbbaaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaa := cutX (region := r5aabbababaabbbaaabbaaa) g5aabbababaabbbaaabbaaaa g5aabbababaabbbaaabbaaab
noncomputable def r5aabbababaabbbaaabbaab : Panel := {r5aabbababaabbbaaabbaa with yl := r5aabbababaabbbaaabbaa.yl.mid r5aabbababaabbbaaabbaa.yr}
noncomputable def r5aabbababaabbbaaabbaaba : Panel := {r5aabbababaabbbaaabbaab with xr := r5aabbababaabbbaaabbaab.xl.mid r5aabbababaabbbaaabbaab.xr}
noncomputable def hg5aabbababaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaaba : SqPack.T5.Geo12.Se409143b564b3ec4.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se409143b564b3ec4.valid
theorem cents5aabbababaabbbaaabbaaba : SqPack.T5.Geo12.Se409143b564b3ec4.fees.pass 5 14 (select hg5aabbababaabbbaaabbaaba hw) (select vg5aabbababaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaaba hg5aabbababaabbbaaabbaaba vg5aabbababaabbbaaabbaaba cents5aabbababaabbbaaabbaaba
noncomputable def r5aabbababaabbbaaabbaabb : Panel := {r5aabbababaabbbaaabbaab with xl := r5aabbababaabbbaaabbaab.xl.mid r5aabbababaabbbaaabbaab.xr}
noncomputable def r5aabbababaabbbaaabbaabba : Panel := {r5aabbababaabbbaaabbaabb with xr := r5aabbababaabbbaaabbaabb.xl.mid r5aabbababaabbbaaabbaabb.xr}
noncomputable def hg5aabbababaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaabba : SqPack.T5.Geo12.Sd7d2c78506afb916.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d2c78506afb916.valid
theorem cents5aabbababaabbbaaabbaabba : SqPack.T5.Geo12.Sd7d2c78506afb916.fees.pass 5 14 (select hg5aabbababaabbbaaabbaabba hw) (select vg5aabbababaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaabba hg5aabbababaabbbaaabbaabba vg5aabbababaabbbaaabbaabba cents5aabbababaabbbaaabbaabba
noncomputable def r5aabbababaabbbaaabbaabbb : Panel := {r5aabbababaabbbaaabbaabb with xl := r5aabbababaabbbaaabbaabb.xl.mid r5aabbababaabbbaaabbaabb.xr}
noncomputable def r5aabbababaabbbaaabbaabbba : Panel := {r5aabbababaabbbaaabbaabbb with yr := r5aabbababaabbbaaabbaabbb.yl.mid r5aabbababaabbbaaabbaabbb.yr}
noncomputable def hg5aabbababaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaabbba : SqPack.T5.Geo12.Sb60554870e8a7c33.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60554870e8a7c33.valid
theorem cents5aabbababaabbbaaabbaabbba : SqPack.T5.Geo12.Sb60554870e8a7c33.fees.pass 5 14 (select hg5aabbababaabbbaaabbaabbba hw) (select vg5aabbababaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaabbba hg5aabbababaabbbaaabbaabbba vg5aabbababaabbbaaabbaabbba cents5aabbababaabbbaaabbaabbba
noncomputable def r5aabbababaabbbaaabbaabbbb : Panel := {r5aabbababaabbbaaabbaabbb with yl := r5aabbababaabbbaaabbaabbb.yl.mid r5aabbababaabbbaaabbaabbb.yr}
noncomputable def hg5aabbababaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbaabbbb : SqPack.T5.Geo12.S308eb36edb6d05d6.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308eb36edb6d05d6.valid
theorem cents5aabbababaabbbaaabbaabbbb : SqPack.T5.Geo12.S308eb36edb6d05d6.fees.pass 5 14 (select hg5aabbababaabbbaaabbaabbbb hw) (select vg5aabbababaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbaabbbb hg5aabbababaabbbaaabbaabbbb vg5aabbababaabbbaaabbaabbbb cents5aabbababaabbbaaabbaabbbb
theorem g5aabbababaabbbaaabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaabbb := cutY (region := r5aabbababaabbbaaabbaabbb) g5aabbababaabbbaaabbaabbba g5aabbababaabbbaaabbaabbbb
theorem g5aabbababaabbbaaabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaabb := cutX (region := r5aabbababaabbbaaabbaabb) g5aabbababaabbbaaabbaabba g5aabbababaabbbaaabbaabbb
theorem g5aabbababaabbbaaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaab := cutX (region := r5aabbababaabbbaaabbaab) g5aabbababaabbbaaabbaaba g5aabbababaabbbaaabbaabb
theorem g5aabbababaabbbaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbaa := cutY (region := r5aabbababaabbbaaabbaa) g5aabbababaabbbaaabbaaa g5aabbababaabbbaaabbaab
noncomputable def r5aabbababaabbbaaabbab : Panel := {r5aabbababaabbbaaabba with yl := r5aabbababaabbbaaabba.yl.mid r5aabbababaabbbaaabba.yr}
noncomputable def hg5aabbababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbab : SqPack.T5.Geo12.S9cb65cec459f13d8.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb65cec459f13d8.valid
theorem cents5aabbababaabbbaaabbab : SqPack.T5.Geo12.S9cb65cec459f13d8.fees.pass 5 14 (select hg5aabbababaabbbaaabbab hw) (select vg5aabbababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbab hg5aabbababaabbbaaabbab vg5aabbababaabbbaaabbab cents5aabbababaabbbaaabbab
theorem g5aabbababaabbbaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabba := cutY (region := r5aabbababaabbbaaabba) g5aabbababaabbbaaabbaa g5aabbababaabbbaaabbab
noncomputable def r5aabbababaabbbaaabbb : Panel := {r5aabbababaabbbaaabb with yl := r5aabbababaabbbaaabb.yl.mid r5aabbababaabbbaaabb.yr}
noncomputable def hg5aabbababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaaabbb : SqPack.T5.Geo12.S4f0b61c5824172c2.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0b61c5824172c2.valid
theorem cents5aabbababaabbbaaabbb : SqPack.T5.Geo12.S4f0b61c5824172c2.fees.pass 5 14 (select hg5aabbababaabbbaaabbb hw) (select vg5aabbababaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbbaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaaabbb hg5aabbababaabbbaaabbb vg5aabbababaabbbaaabbb cents5aabbababaabbbaaabbb
theorem g5aabbababaabbbaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaabb := cutY (region := r5aabbababaabbbaaabb) g5aabbababaabbbaaabba g5aabbababaabbbaaabbb
theorem g5aabbababaabbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaab := cutY (region := r5aabbababaabbbaaab) g5aabbababaabbbaaaba g5aabbababaabbbaaabb
theorem g5aabbababaabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaaa := cutX (region := r5aabbababaabbbaaa) g5aabbababaabbbaaaa g5aabbababaabbbaaab
noncomputable def r5aabbababaabbbaab : Panel := {r5aabbababaabbbaa with yl := r5aabbababaabbbaa.yl.mid r5aabbababaabbbaa.yr}
noncomputable def hg5aabbababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaab : SqPack.T5.Geo12.S8296aa9fdb99ae31.fees.valid (53/1048576) (27/524288) r5aabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8296aa9fdb99ae31.valid
theorem cents5aabbababaabbbaab : SqPack.T5.Geo12.S8296aa9fdb99ae31.fees.pass 5 14 (select hg5aabbababaabbbaab hw) (select vg5aabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbababaabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaab hg5aabbababaabbbaab vg5aabbababaabbbaab cents5aabbababaabbbaab
theorem g5aabbababaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaa := cutY (region := r5aabbababaabbbaa) g5aabbababaabbbaaa g5aabbababaabbbaab
noncomputable def r5aabbababaabbbab : Panel := {r5aabbababaabbba with xl := r5aabbababaabbba.xl.mid r5aabbababaabbba.xr}
noncomputable def r5aabbababaabbbaba : Panel := {r5aabbababaabbbab with yr := r5aabbababaabbbab.yl.mid r5aabbababaabbbab.yr}
noncomputable def r5aabbababaabbbabaa : Panel := {r5aabbababaabbbaba with xr := r5aabbababaabbbaba.xl.mid r5aabbababaabbbaba.xr}
noncomputable def r5aabbababaabbbabaaa : Panel := {r5aabbababaabbbabaa with yr := r5aabbababaabbbabaa.yl.mid r5aabbababaabbbabaa.yr}
noncomputable def hg5aabbababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaaa : SqPack.T5.Geo12.Sa8ad5d3556a69069.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ad5d3556a69069.valid
theorem cents5aabbababaabbbabaaa : SqPack.T5.Geo12.Sa8ad5d3556a69069.fees.pass 5 14 (select hg5aabbababaabbbabaaa hw) (select vg5aabbababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbababaabbbabaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaaa hg5aabbababaabbbabaaa vg5aabbababaabbbabaaa cents5aabbababaabbbabaaa
noncomputable def r5aabbababaabbbabaab : Panel := {r5aabbababaabbbabaa with yl := r5aabbababaabbbabaa.yl.mid r5aabbababaabbbabaa.yr}
noncomputable def r5aabbababaabbbabaaba : Panel := {r5aabbababaabbbabaab with yr := r5aabbababaabbbabaab.yl.mid r5aabbababaabbbabaab.yr}
noncomputable def r5aabbababaabbbabaabaa : Panel := {r5aabbababaabbbabaaba with yr := r5aabbababaabbbabaaba.yl.mid r5aabbababaabbbabaaba.yr}
noncomputable def hg5aabbababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaabaa : SqPack.T5.Geo12.Se14c1ff3bb4edf3e.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14c1ff3bb4edf3e.valid
theorem cents5aabbababaabbbabaabaa : SqPack.T5.Geo12.Se14c1ff3bb4edf3e.fees.pass 5 14 (select hg5aabbababaabbbabaabaa hw) (select vg5aabbababaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbababaabbbabaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaabaa hg5aabbababaabbbabaabaa vg5aabbababaabbbabaabaa cents5aabbababaabbbabaabaa
noncomputable def r5aabbababaabbbabaabab : Panel := {r5aabbababaabbbabaaba with yl := r5aabbababaabbbabaaba.yl.mid r5aabbababaabbbabaaba.yr}
noncomputable def r5aabbababaabbbabaababa : Panel := {r5aabbababaabbbabaabab with yr := r5aabbababaabbbabaabab.yl.mid r5aabbababaabbbabaabab.yr}
noncomputable def r5aabbababaabbbabaababaa : Panel := {r5aabbababaabbbabaababa with xr := r5aabbababaabbbabaababa.xl.mid r5aabbababaabbbabaababa.xr}
noncomputable def hg5aabbababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaababaa : SqPack.T5.Geo12.Sfe8f930fed839889.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8f930fed839889.valid
theorem cents5aabbababaabbbabaababaa : SqPack.T5.Geo12.Sfe8f930fed839889.fees.pass 5 14 (select hg5aabbababaabbbabaababaa hw) (select vg5aabbababaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbababaabbbabaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaababaa hg5aabbababaabbbabaababaa vg5aabbababaabbbabaababaa cents5aabbababaabbbabaababaa
noncomputable def r5aabbababaabbbabaababab : Panel := {r5aabbababaabbbabaababa with xl := r5aabbababaabbbabaababa.xl.mid r5aabbababaabbbabaababa.xr}
noncomputable def r5aabbababaabbbabaabababa : Panel := {r5aabbababaabbbabaababab with yr := r5aabbababaabbbabaababab.yl.mid r5aabbababaabbbabaababab.yr}
noncomputable def hg5aabbababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaabababa : SqPack.T5.Geo12.Sc678b5a84e432e6e.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc678b5a84e432e6e.valid
theorem cents5aabbababaabbbabaabababa : SqPack.T5.Geo12.Sc678b5a84e432e6e.fees.pass 5 14 (select hg5aabbababaabbbabaabababa hw) (select vg5aabbababaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbababaabbbabaabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaabababa hg5aabbababaabbbabaabababa vg5aabbababaabbbabaabababa cents5aabbababaabbbabaabababa
noncomputable def r5aabbababaabbbabaabababb : Panel := {r5aabbababaabbbabaababab with yl := r5aabbababaabbbabaababab.yl.mid r5aabbababaabbbabaababab.yr}
noncomputable def r5aabbababaabbbabaabababba : Panel := {r5aabbababaabbbabaabababb with xr := r5aabbababaabbbabaabababb.xl.mid r5aabbababaabbbabaabababb.xr}
noncomputable def hg5aabbababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaabababba : SqPack.T5.Geo12.Sd0282e76e24144ed.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0282e76e24144ed.valid
theorem cents5aabbababaabbbabaabababba : SqPack.T5.Geo12.Sd0282e76e24144ed.fees.pass 5 14 (select hg5aabbababaabbbabaabababba hw) (select vg5aabbababaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbababaabbbabaabababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaabababba hg5aabbababaabbbabaabababba vg5aabbababaabbbabaabababba cents5aabbababaabbbabaabababba
noncomputable def r5aabbababaabbbabaabababbb : Panel := {r5aabbababaabbbabaabababb with xl := r5aabbababaabbbabaabababb.xl.mid r5aabbababaabbbabaabababb.xr}
noncomputable def hg5aabbababaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaabababbb : SqPack.T5.Geo12.S17dad0be1b6a45bb.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17dad0be1b6a45bb.valid
theorem cents5aabbababaabbbabaabababbb : SqPack.T5.Geo12.S17dad0be1b6a45bb.fees.pass 5 14 (select hg5aabbababaabbbabaabababbb hw) (select vg5aabbababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbababaabbbabaabababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaabababbb hg5aabbababaabbbabaabababbb vg5aabbababaabbbabaabababbb cents5aabbababaabbbabaabababbb
theorem g5aabbababaabbbabaabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabababb := cutX (region := r5aabbababaabbbabaabababb) g5aabbababaabbbabaabababba g5aabbababaabbbabaabababbb
theorem g5aabbababaabbbabaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaababab := cutY (region := r5aabbababaabbbabaababab) g5aabbababaabbbabaabababa g5aabbababaabbbabaabababb
theorem g5aabbababaabbbabaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaababa := cutX (region := r5aabbababaabbbabaababa) g5aabbababaabbbabaababaa g5aabbababaabbbabaababab
noncomputable def r5aabbababaabbbabaababb : Panel := {r5aabbababaabbbabaabab with yl := r5aabbababaabbbabaabab.yl.mid r5aabbababaabbbabaabab.yr}
noncomputable def hg5aabbababaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaababb : SqPack.T5.Geo12.S287afa37a606b819.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287afa37a606b819.valid
theorem cents5aabbababaabbbabaababb : SqPack.T5.Geo12.S287afa37a606b819.fees.pass 5 14 (select hg5aabbababaabbbabaababb hw) (select vg5aabbababaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbababaabbbabaababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaababb hg5aabbababaabbbabaababb vg5aabbababaabbbabaababb cents5aabbababaabbbabaababb
theorem g5aabbababaabbbabaabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabab := cutY (region := r5aabbababaabbbabaabab) g5aabbababaabbbabaababa g5aabbababaabbbabaababb
theorem g5aabbababaabbbabaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaaba := cutY (region := r5aabbababaabbbabaaba) g5aabbababaabbbabaabaa g5aabbababaabbbabaabab
noncomputable def r5aabbababaabbbabaabb : Panel := {r5aabbababaabbbabaab with yl := r5aabbababaabbbabaab.yl.mid r5aabbababaabbbabaab.yr}
noncomputable def hg5aabbababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabaabb : SqPack.T5.Geo12.S6587db151f1cd247.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6587db151f1cd247.valid
theorem cents5aabbababaabbbabaabb : SqPack.T5.Geo12.S6587db151f1cd247.fees.pass 5 14 (select hg5aabbababaabbbabaabb hw) (select vg5aabbababaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbababaabbbabaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabaabb hg5aabbababaabbbabaabb vg5aabbababaabbbabaabb cents5aabbababaabbbabaabb
theorem g5aabbababaabbbabaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaab := cutY (region := r5aabbababaabbbabaab) g5aabbababaabbbabaaba g5aabbababaabbbabaabb
theorem g5aabbababaabbbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabaa := cutY (region := r5aabbababaabbbabaa) g5aabbababaabbbabaaa g5aabbababaabbbabaab
noncomputable def r5aabbababaabbbabab : Panel := {r5aabbababaabbbaba with xl := r5aabbababaabbbaba.xl.mid r5aabbababaabbbaba.xr}
noncomputable def r5aabbababaabbbababa : Panel := {r5aabbababaabbbabab with yr := r5aabbababaabbbabab.yl.mid r5aabbababaabbbabab.yr}
noncomputable def hg5aabbababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababa : SqPack.T5.Geo12.S0ad5466fc2c04b7c.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad5466fc2c04b7c.valid
theorem cents5aabbababaabbbababa : SqPack.T5.Geo12.S0ad5466fc2c04b7c.fees.pass 5 14 (select hg5aabbababaabbbababa hw) (select vg5aabbababaabbbababa vw) = true := by decide +kernel
theorem g5aabbababaabbbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababa hg5aabbababaabbbababa vg5aabbababaabbbababa cents5aabbababaabbbababa
noncomputable def r5aabbababaabbbababb : Panel := {r5aabbababaabbbabab with yl := r5aabbababaabbbabab.yl.mid r5aabbababaabbbabab.yr}
noncomputable def r5aabbababaabbbababba : Panel := {r5aabbababaabbbababb with xr := r5aabbababaabbbababb.xl.mid r5aabbababaabbbababb.xr}
noncomputable def r5aabbababaabbbababbaa : Panel := {r5aabbababaabbbababba with yr := r5aabbababaabbbababba.yl.mid r5aabbababaabbbababba.yr}
noncomputable def r5aabbababaabbbababbaaa : Panel := {r5aabbababaabbbababbaa with yr := r5aabbababaabbbababbaa.yl.mid r5aabbababaabbbababbaa.yr}
noncomputable def hg5aabbababaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbaaa : SqPack.T5.Geo12.S9c80a6de8e830b67.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c80a6de8e830b67.valid
theorem cents5aabbababaabbbababbaaa : SqPack.T5.Geo12.S9c80a6de8e830b67.fees.pass 5 14 (select hg5aabbababaabbbababbaaa hw) (select vg5aabbababaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbababaabbbababbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbaaa hg5aabbababaabbbababbaaa vg5aabbababaabbbababbaaa cents5aabbababaabbbababbaaa
noncomputable def r5aabbababaabbbababbaab : Panel := {r5aabbababaabbbababbaa with yl := r5aabbababaabbbababbaa.yl.mid r5aabbababaabbbababbaa.yr}
noncomputable def r5aabbababaabbbababbaaba : Panel := {r5aabbababaabbbababbaab with yr := r5aabbababaabbbababbaab.yl.mid r5aabbababaabbbababbaab.yr}
noncomputable def hg5aabbababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbaaba : SqPack.T5.Geo12.Sdccca4ef57fbdbd2.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccca4ef57fbdbd2.valid
theorem cents5aabbababaabbbababbaaba : SqPack.T5.Geo12.Sdccca4ef57fbdbd2.fees.pass 5 14 (select hg5aabbababaabbbababbaaba hw) (select vg5aabbababaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbababaabbbababbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbaaba hg5aabbababaabbbababbaaba vg5aabbababaabbbababbaaba cents5aabbababaabbbababbaaba
noncomputable def r5aabbababaabbbababbaabb : Panel := {r5aabbababaabbbababbaab with yl := r5aabbababaabbbababbaab.yl.mid r5aabbababaabbbababbaab.yr}
noncomputable def r5aabbababaabbbababbaabba : Panel := {r5aabbababaabbbababbaabb with yr := r5aabbababaabbbababbaabb.yl.mid r5aabbababaabbbababbaabb.yr}
noncomputable def hg5aabbababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbaabba : SqPack.T5.Geo12.Sa89a85e70325e808.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89a85e70325e808.valid
theorem cents5aabbababaabbbababbaabba : SqPack.T5.Geo12.Sa89a85e70325e808.fees.pass 5 14 (select hg5aabbababaabbbababbaabba hw) (select vg5aabbababaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbababaabbbababbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbaabba hg5aabbababaabbbababbaabba vg5aabbababaabbbababbaabba cents5aabbababaabbbababbaabba
noncomputable def r5aabbababaabbbababbaabbb : Panel := {r5aabbababaabbbababbaabb with yl := r5aabbababaabbbababbaabb.yl.mid r5aabbababaabbbababbaabb.yr}
noncomputable def hg5aabbababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbaabbb : SqPack.T5.Geo12.Sd974f41514bc978e.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd974f41514bc978e.valid
theorem cents5aabbababaabbbababbaabbb : SqPack.T5.Geo12.Sd974f41514bc978e.fees.pass 5 14 (select hg5aabbababaabbbababbaabbb hw) (select vg5aabbababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbbababbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbaabbb hg5aabbababaabbbababbaabbb vg5aabbababaabbbababbaabbb cents5aabbababaabbbababbaabbb
theorem g5aabbababaabbbababbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaabb := cutY (region := r5aabbababaabbbababbaabb) g5aabbababaabbbababbaabba g5aabbababaabbbababbaabbb
theorem g5aabbababaabbbababbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaab := cutY (region := r5aabbababaabbbababbaab) g5aabbababaabbbababbaaba g5aabbababaabbbababbaabb
theorem g5aabbababaabbbababbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbaa := cutY (region := r5aabbababaabbbababbaa) g5aabbababaabbbababbaaa g5aabbababaabbbababbaab
noncomputable def r5aabbababaabbbababbab : Panel := {r5aabbababaabbbababba with yl := r5aabbababaabbbababba.yl.mid r5aabbababaabbbababba.yr}
noncomputable def hg5aabbababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbab : SqPack.T5.Geo12.Sb39f3c5c016ae1e9.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39f3c5c016ae1e9.valid
theorem cents5aabbababaabbbababbab : SqPack.T5.Geo12.Sb39f3c5c016ae1e9.fees.pass 5 14 (select hg5aabbababaabbbababbab hw) (select vg5aabbababaabbbababbab vw) = true := by decide +kernel
theorem g5aabbababaabbbababbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbab hg5aabbababaabbbababbab vg5aabbababaabbbababbab cents5aabbababaabbbababbab
theorem g5aabbababaabbbababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababba := cutY (region := r5aabbababaabbbababba) g5aabbababaabbbababbaa g5aabbababaabbbababbab
noncomputable def r5aabbababaabbbababbb : Panel := {r5aabbababaabbbababb with xl := r5aabbababaabbbababb.xl.mid r5aabbababaabbbababb.xr}
noncomputable def r5aabbababaabbbababbba : Panel := {r5aabbababaabbbababbb with yr := r5aabbababaabbbababbb.yl.mid r5aabbababaabbbababbb.yr}
noncomputable def hg5aabbababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbba : SqPack.T5.Geo12.Se5756f0d5314ed22.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5756f0d5314ed22.valid
theorem cents5aabbababaabbbababbba : SqPack.T5.Geo12.Se5756f0d5314ed22.fees.pass 5 14 (select hg5aabbababaabbbababbba hw) (select vg5aabbababaabbbababbba vw) = true := by decide +kernel
theorem g5aabbababaabbbababbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbba hg5aabbababaabbbababbba vg5aabbababaabbbababbba cents5aabbababaabbbababbba
noncomputable def r5aabbababaabbbababbbb : Panel := {r5aabbababaabbbababbb with yl := r5aabbababaabbbababbb.yl.mid r5aabbababaabbbababbb.yr}
noncomputable def r5aabbababaabbbababbbba : Panel := {r5aabbababaabbbababbbb with xr := r5aabbababaabbbababbbb.xl.mid r5aabbababaabbbababbbb.xr}
noncomputable def hg5aabbababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbbba : SqPack.T5.Geo12.S2c49bc1f9f463eee.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c49bc1f9f463eee.valid
theorem cents5aabbababaabbbababbbba : SqPack.T5.Geo12.S2c49bc1f9f463eee.fees.pass 5 14 (select hg5aabbababaabbbababbbba hw) (select vg5aabbababaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbababaabbbababbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbbba hg5aabbababaabbbababbbba vg5aabbababaabbbababbbba cents5aabbababaabbbababbbba
noncomputable def r5aabbababaabbbababbbbb : Panel := {r5aabbababaabbbababbbb with xl := r5aabbababaabbbababbbb.xl.mid r5aabbababaabbbababbbb.xr}
noncomputable def r5aabbababaabbbababbbbba : Panel := {r5aabbababaabbbababbbbb with yr := r5aabbababaabbbababbbbb.yl.mid r5aabbababaabbbababbbbb.yr}
noncomputable def r5aabbababaabbbababbbbbaa : Panel := {r5aabbababaabbbababbbbba with yr := r5aabbababaabbbababbbbba.yl.mid r5aabbababaabbbababbbbba.yr}
noncomputable def r5aabbababaabbbababbbbbaaa : Panel := {r5aabbababaabbbababbbbbaa with yr := r5aabbababaabbbababbbbbaa.yl.mid r5aabbababaabbbababbbbbaa.yr}
noncomputable def hg5aabbababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbbbbaaa : SqPack.T5.Geo12.S316abbd4a81e9eac.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316abbd4a81e9eac.valid
theorem cents5aabbababaabbbababbbbbaaa : SqPack.T5.Geo12.S316abbd4a81e9eac.fees.pass 5 14 (select hg5aabbababaabbbababbbbbaaa hw) (select vg5aabbababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbababaabbbababbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbbbbaaa hg5aabbababaabbbababbbbbaaa vg5aabbababaabbbababbbbbaaa cents5aabbababaabbbababbbbbaaa
noncomputable def r5aabbababaabbbababbbbbaab : Panel := {r5aabbababaabbbababbbbbaa with yl := r5aabbababaabbbababbbbbaa.yl.mid r5aabbababaabbbababbbbbaa.yr}
noncomputable def hg5aabbababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbbbbaab : SqPack.T5.Geo12.S0fe49b6f66694b3f.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe49b6f66694b3f.valid
theorem cents5aabbababaabbbababbbbbaab : SqPack.T5.Geo12.S0fe49b6f66694b3f.fees.pass 5 14 (select hg5aabbababaabbbababbbbbaab hw) (select vg5aabbababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbababaabbbababbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbbbbaab hg5aabbababaabbbababbbbbaab vg5aabbababaabbbababbbbbaab cents5aabbababaabbbababbbbbaab
theorem g5aabbababaabbbababbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbbaa := cutY (region := r5aabbababaabbbababbbbbaa) g5aabbababaabbbababbbbbaaa g5aabbababaabbbababbbbbaab
noncomputable def r5aabbababaabbbababbbbbab : Panel := {r5aabbababaabbbababbbbba with yl := r5aabbababaabbbababbbbba.yl.mid r5aabbababaabbbababbbbba.yr}
noncomputable def hg5aabbababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbbbbab : SqPack.T5.Geo12.S3cdaeff068e06f69.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdaeff068e06f69.valid
theorem cents5aabbababaabbbababbbbbab : SqPack.T5.Geo12.S3cdaeff068e06f69.fees.pass 5 14 (select hg5aabbababaabbbababbbbbab hw) (select vg5aabbababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbababaabbbababbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbbbbab hg5aabbababaabbbababbbbbab vg5aabbababaabbbababbbbbab cents5aabbababaabbbababbbbbab
theorem g5aabbababaabbbababbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbba := cutY (region := r5aabbababaabbbababbbbba) g5aabbababaabbbababbbbbaa g5aabbababaabbbababbbbbab
noncomputable def r5aabbababaabbbababbbbbb : Panel := {r5aabbababaabbbababbbbb with yl := r5aabbababaabbbababbbbb.yl.mid r5aabbababaabbbababbbbb.yr}
noncomputable def hg5aabbababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbababbbbbb : SqPack.T5.Geo12.Sbe49deb4ebc2286f.fees.valid (53/1048576) (27/524288) r5aabbababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe49deb4ebc2286f.valid
theorem cents5aabbababaabbbababbbbbb : SqPack.T5.Geo12.Sbe49deb4ebc2286f.fees.pass 5 14 (select hg5aabbababaabbbababbbbbb hw) (select vg5aabbababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbababaabbbababbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbababbbbbb hg5aabbababaabbbababbbbbb vg5aabbababaabbbababbbbbb cents5aabbababaabbbababbbbbb
theorem g5aabbababaabbbababbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbbb := cutY (region := r5aabbababaabbbababbbbb) g5aabbababaabbbababbbbba g5aabbababaabbbababbbbbb
theorem g5aabbababaabbbababbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbbb := cutX (region := r5aabbababaabbbababbbb) g5aabbababaabbbababbbba g5aabbababaabbbababbbbb
theorem g5aabbababaabbbababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababbb := cutY (region := r5aabbababaabbbababbb) g5aabbababaabbbababbba g5aabbababaabbbababbbb
theorem g5aabbababaabbbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbababb := cutX (region := r5aabbababaabbbababb) g5aabbababaabbbababba g5aabbababaabbbababbb
theorem g5aabbababaabbbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabab := cutY (region := r5aabbababaabbbabab) g5aabbababaabbbababa g5aabbababaabbbababb
theorem g5aabbababaabbbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbaba := cutX (region := r5aabbababaabbbaba) g5aabbababaabbbabaa g5aabbababaabbbabab
noncomputable def r5aabbababaabbbabb : Panel := {r5aabbababaabbbab with yl := r5aabbababaabbbab.yl.mid r5aabbababaabbbab.yr}
noncomputable def hg5aabbababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabb : SqPack.T5.Geo12.S2dd20fad0dcf372f.fees.valid (53/1048576) (27/524288) r5aabbababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd20fad0dcf372f.valid
theorem cents5aabbababaabbbabb : SqPack.T5.Geo12.S2dd20fad0dcf372f.fees.pass 5 14 (select hg5aabbababaabbbabb hw) (select vg5aabbababaabbbabb vw) = true := by decide +kernel
theorem g5aabbababaabbbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabb hg5aabbababaabbbabb vg5aabbababaabbbabb cents5aabbababaabbbabb
theorem g5aabbababaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbab := cutY (region := r5aabbababaabbbab) g5aabbababaabbbaba g5aabbababaabbbabb
theorem g5aabbababaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbba := cutX (region := r5aabbababaabbba) g5aabbababaabbbaa g5aabbababaabbbab
noncomputable def r5aabbababaabbbb : Panel := {r5aabbababaabbb with yl := r5aabbababaabbb.yl.mid r5aabbababaabbb.yr}
noncomputable def hg5aabbababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbb : SqPack.T5.Geo12.S94845f6c1da51566.fees.valid (53/1048576) (27/524288) r5aabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94845f6c1da51566.valid
theorem cents5aabbababaabbbb : SqPack.T5.Geo12.S94845f6c1da51566.fees.pass 5 14 (select hg5aabbababaabbbb hw) (select vg5aabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbababaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbb hg5aabbababaabbbb vg5aabbababaabbbb cents5aabbababaabbbb
theorem g5aabbababaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaabbb := cutY (region := r5aabbababaabbb) g5aabbababaabbba g5aabbababaabbbb
#print axioms g5aabbababaabbb
end SqPack.T5.Cell20.Alt5N14B0
