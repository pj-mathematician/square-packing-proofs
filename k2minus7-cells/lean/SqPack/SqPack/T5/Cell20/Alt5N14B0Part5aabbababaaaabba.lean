import SqPack.T5.Geo12.P00004
import SqPack.T5.Geo12.P00005
import SqPack.T5.Geo12.P00006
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
noncomputable def r5aabbababaaaabba : Panel := {r5aabbababaaaabb with xr := r5aabbababaaaabb.xl.mid r5aabbababaaaabb.xr}
noncomputable def r5aabbababaaaabbaa : Panel := {r5aabbababaaaabba with yr := r5aabbababaaaabba.yl.mid r5aabbababaaaabba.yr}
noncomputable def hg5aabbababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbaa : SqPack.T5.Geo12.Sfc9a6cb92cea1529.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9a6cb92cea1529.valid
theorem cents5aabbababaaaabbaa : SqPack.T5.Geo12.Sfc9a6cb92cea1529.fees.pass 5 14 (select hg5aabbababaaaabbaa hw) (select vg5aabbababaaaabbaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbaa hg5aabbababaaaabbaa vg5aabbababaaaabbaa cents5aabbababaaaabbaa
noncomputable def r5aabbababaaaabbab : Panel := {r5aabbababaaaabba with yl := r5aabbababaaaabba.yl.mid r5aabbababaaaabba.yr}
noncomputable def r5aabbababaaaabbaba : Panel := {r5aabbababaaaabbab with xr := r5aabbababaaaabbab.xl.mid r5aabbababaaaabbab.xr}
noncomputable def r5aabbababaaaabbabaa : Panel := {r5aabbababaaaabbaba with yr := r5aabbababaaaabbaba.yl.mid r5aabbababaaaabbaba.yr}
noncomputable def hg5aabbababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabaa : SqPack.T5.Geo12.S807cf27456964eed.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807cf27456964eed.valid
theorem cents5aabbababaaaabbabaa : SqPack.T5.Geo12.S807cf27456964eed.fees.pass 5 14 (select hg5aabbababaaaabbabaa hw) (select vg5aabbababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabaa hg5aabbababaaaabbabaa vg5aabbababaaaabbabaa cents5aabbababaaaabbabaa
noncomputable def r5aabbababaaaabbabab : Panel := {r5aabbababaaaabbaba with yl := r5aabbababaaaabbaba.yl.mid r5aabbababaaaabbaba.yr}
noncomputable def r5aabbababaaaabbababa : Panel := {r5aabbababaaaabbabab with xr := r5aabbababaaaabbabab.xl.mid r5aabbababaaaabbabab.xr}
noncomputable def r5aabbababaaaabbababaa : Panel := {r5aabbababaaaabbababa with yr := r5aabbababaaaabbababa.yl.mid r5aabbababaaaabbababa.yr}
noncomputable def r5aabbababaaaabbababaaa : Panel := {r5aabbababaaaabbababaa with xr := r5aabbababaaaabbababaa.xl.mid r5aabbababaaaabbababaa.xr}
noncomputable def r5aabbababaaaabbababaaaa : Panel := {r5aabbababaaaabbababaaa with yr := r5aabbababaaaabbababaaa.yl.mid r5aabbababaaaabbababaaa.yr}
noncomputable def r5aabbababaaaabbababaaaaa : Panel := {r5aabbababaaaabbababaaaa with xr := r5aabbababaaaabbababaaaa.xl.mid r5aabbababaaaabbababaaaa.xr}
noncomputable def r5aabbababaaaabbababaaaaaa : Panel := {r5aabbababaaaabbababaaaaa with yr := r5aabbababaaaabbababaaaaa.yl.mid r5aabbababaaaabbababaaaaa.yr}
noncomputable def hg5aabbababaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaaaaa : SqPack.T5.Geo12.Sbad570977e2c87b8.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad570977e2c87b8.valid
theorem cents5aabbababaaaabbababaaaaaa : SqPack.T5.Geo12.Sbad570977e2c87b8.fees.pass 5 14 (select hg5aabbababaaaabbababaaaaaa hw) (select vg5aabbababaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaaaaa hg5aabbababaaaabbababaaaaaa vg5aabbababaaaabbababaaaaaa cents5aabbababaaaabbababaaaaaa
noncomputable def r5aabbababaaaabbababaaaaab : Panel := {r5aabbababaaaabbababaaaaa with yl := r5aabbababaaaabbababaaaaa.yl.mid r5aabbababaaaabbababaaaaa.yr}
noncomputable def r5aabbababaaaabbababaaaaaba : Panel := {r5aabbababaaaabbababaaaaab with yr := r5aabbababaaaabbababaaaaab.yl.mid r5aabbababaaaabbababaaaaab.yr}
noncomputable def hg5aabbababaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaaaaba : SqPack.T5.Geo12.S9313ba277b8defea.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9313ba277b8defea.valid
theorem cents5aabbababaaaabbababaaaaaba : SqPack.T5.Geo12.S9313ba277b8defea.fees.pass 5 14 (select hg5aabbababaaaabbababaaaaaba hw) (select vg5aabbababaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaaaaba hg5aabbababaaaabbababaaaaaba vg5aabbababaaaabbababaaaaaba cents5aabbababaaaabbababaaaaaba
noncomputable def r5aabbababaaaabbababaaaaabb : Panel := {r5aabbababaaaabbababaaaaab with yl := r5aabbababaaaabbababaaaaab.yl.mid r5aabbababaaaabbababaaaaab.yr}
noncomputable def r5aabbababaaaabbababaaaaabba : Panel := {r5aabbababaaaabbababaaaaabb with yr := r5aabbababaaaabbababaaaaabb.yl.mid r5aabbababaaaabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaaaabba : SqPack.T5.Geo12.S2d7ea8ac501ccca7.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7ea8ac501ccca7.valid
theorem cents5aabbababaaaabbababaaaaabba : SqPack.T5.Geo12.S2d7ea8ac501ccca7.fees.pass 5 14 (select hg5aabbababaaaabbababaaaaabba hw) (select vg5aabbababaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaaaabba hg5aabbababaaaabbababaaaaabba vg5aabbababaaaabbababaaaaabba cents5aabbababaaaabbababaaaaabba
noncomputable def r5aabbababaaaabbababaaaaabbb : Panel := {r5aabbababaaaabbababaaaaabb with yl := r5aabbababaaaabbababaaaaabb.yl.mid r5aabbababaaaabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa9f471e5ffa92508.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f471e5ffa92508.valid
theorem cents5aabbababaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa9f471e5ffa92508.fees.pass 5 14 (select hg5aabbababaaaabbababaaaaabbb hw) (select vg5aabbababaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaaaabbb hg5aabbababaaaabbababaaaaabbb vg5aabbababaaaabbababaaaaabbb cents5aabbababaaaabbababaaaaabbb
theorem g5aabbababaaaabbababaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaabb := cutY (region := r5aabbababaaaabbababaaaaabb) g5aabbababaaaabbababaaaaabba g5aabbababaaaabbababaaaaabbb
theorem g5aabbababaaaabbababaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaab := cutY (region := r5aabbababaaaabbababaaaaab) g5aabbababaaaabbababaaaaaba g5aabbababaaaabbababaaaaabb
theorem g5aabbababaaaabbababaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaaa := cutY (region := r5aabbababaaaabbababaaaaa) g5aabbababaaaabbababaaaaaa g5aabbababaaaabbababaaaaab
noncomputable def r5aabbababaaaabbababaaaab : Panel := {r5aabbababaaaabbababaaaa with xl := r5aabbababaaaabbababaaaa.xl.mid r5aabbababaaaabbababaaaa.xr}
noncomputable def hg5aabbababaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaaab : SqPack.T5.Geo12.S4422061686b37509.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4422061686b37509.valid
theorem cents5aabbababaaaabbababaaaab : SqPack.T5.Geo12.S4422061686b37509.fees.pass 5 14 (select hg5aabbababaaaabbababaaaab hw) (select vg5aabbababaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaaab hg5aabbababaaaabbababaaaab vg5aabbababaaaabbababaaaab cents5aabbababaaaabbababaaaab
theorem g5aabbababaaaabbababaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaaa := cutX (region := r5aabbababaaaabbababaaaa) g5aabbababaaaabbababaaaaa g5aabbababaaaabbababaaaab
noncomputable def r5aabbababaaaabbababaaab : Panel := {r5aabbababaaaabbababaaa with yl := r5aabbababaaaabbababaaa.yl.mid r5aabbababaaaabbababaaa.yr}
noncomputable def hg5aabbababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaab : SqPack.T5.Geo12.S1cf0db169230aac5.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf0db169230aac5.valid
theorem cents5aabbababaaaabbababaaab : SqPack.T5.Geo12.S1cf0db169230aac5.fees.pass 5 14 (select hg5aabbababaaaabbababaaab hw) (select vg5aabbababaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaab hg5aabbababaaaabbababaaab vg5aabbababaaaabbababaaab cents5aabbababaaaabbababaaab
theorem g5aabbababaaaabbababaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaa := cutY (region := r5aabbababaaaabbababaaa) g5aabbababaaaabbababaaaa g5aabbababaaaabbababaaab
noncomputable def r5aabbababaaaabbababaab : Panel := {r5aabbababaaaabbababaa with xl := r5aabbababaaaabbababaa.xl.mid r5aabbababaaaabbababaa.xr}
noncomputable def r5aabbababaaaabbababaaba : Panel := {r5aabbababaaaabbababaab with yr := r5aabbababaaaabbababaab.yl.mid r5aabbababaaaabbababaab.yr}
noncomputable def hg5aabbababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaaba : SqPack.T5.Geo12.Sc7133d521b90c264.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7133d521b90c264.valid
theorem cents5aabbababaaaabbababaaba : SqPack.T5.Geo12.Sc7133d521b90c264.fees.pass 5 14 (select hg5aabbababaaaabbababaaba hw) (select vg5aabbababaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaaba hg5aabbababaaaabbababaaba vg5aabbababaaaabbababaaba cents5aabbababaaaabbababaaba
noncomputable def r5aabbababaaaabbababaabb : Panel := {r5aabbababaaaabbababaab with yl := r5aabbababaaaabbababaab.yl.mid r5aabbababaaaabbababaab.yr}
noncomputable def r5aabbababaaaabbababaabba : Panel := {r5aabbababaaaabbababaabb with xr := r5aabbababaaaabbababaabb.xl.mid r5aabbababaaaabbababaabb.xr}
noncomputable def hg5aabbababaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaabba : SqPack.T5.Geo12.S554d325aa0315955.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554d325aa0315955.valid
theorem cents5aabbababaaaabbababaabba : SqPack.T5.Geo12.S554d325aa0315955.fees.pass 5 14 (select hg5aabbababaaaabbababaabba hw) (select vg5aabbababaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaabba hg5aabbababaaaabbababaabba vg5aabbababaaaabbababaabba cents5aabbababaaaabbababaabba
noncomputable def r5aabbababaaaabbababaabbb : Panel := {r5aabbababaaaabbababaabb with xl := r5aabbababaaaabbababaabb.xl.mid r5aabbababaaaabbababaabb.xr}
noncomputable def r5aabbababaaaabbababaabbba : Panel := {r5aabbababaaaabbababaabbb with yr := r5aabbababaaaabbababaabbb.yl.mid r5aabbababaaaabbababaabbb.yr}
noncomputable def r5aabbababaaaabbababaabbbaa : Panel := {r5aabbababaaaabbababaabbba with yr := r5aabbababaaaabbababaabbba.yl.mid r5aabbababaaaabbababaabbba.yr}
noncomputable def r5aabbababaaaabbababaabbbaaa : Panel := {r5aabbababaaaabbababaabbbaa with yr := r5aabbababaaaabbababaabbbaa.yl.mid r5aabbababaaaabbababaabbbaa.yr}
noncomputable def hg5aabbababaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaabbbaaa : SqPack.T5.Geo12.Sac6a5ff1892a7aed.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6a5ff1892a7aed.valid
theorem cents5aabbababaaaabbababaabbbaaa : SqPack.T5.Geo12.Sac6a5ff1892a7aed.fees.pass 5 14 (select hg5aabbababaaaabbababaabbbaaa hw) (select vg5aabbababaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaabbbaaa hg5aabbababaaaabbababaabbbaaa vg5aabbababaaaabbababaabbbaaa cents5aabbababaaaabbababaabbbaaa
noncomputable def r5aabbababaaaabbababaabbbaab : Panel := {r5aabbababaaaabbababaabbbaa with yl := r5aabbababaaaabbababaabbbaa.yl.mid r5aabbababaaaabbababaabbbaa.yr}
noncomputable def hg5aabbababaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaabbbaab : SqPack.T5.Geo12.Sdbddd7e00164f7fd.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbddd7e00164f7fd.valid
theorem cents5aabbababaaaabbababaabbbaab : SqPack.T5.Geo12.Sdbddd7e00164f7fd.fees.pass 5 14 (select hg5aabbababaaaabbababaabbbaab hw) (select vg5aabbababaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaabbbaab hg5aabbababaaaabbababaabbbaab vg5aabbababaaaabbababaabbbaab cents5aabbababaaaabbababaabbbaab
theorem g5aabbababaaaabbababaabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbbaa := cutY (region := r5aabbababaaaabbababaabbbaa) g5aabbababaaaabbababaabbbaaa g5aabbababaaaabbababaabbbaab
noncomputable def r5aabbababaaaabbababaabbbab : Panel := {r5aabbababaaaabbababaabbba with yl := r5aabbababaaaabbababaabbba.yl.mid r5aabbababaaaabbababaabbba.yr}
noncomputable def hg5aabbababaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaabbbab : SqPack.T5.Geo12.Sa5072176326abb5d.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5072176326abb5d.valid
theorem cents5aabbababaaaabbababaabbbab : SqPack.T5.Geo12.Sa5072176326abb5d.fees.pass 5 14 (select hg5aabbababaaaabbababaabbbab hw) (select vg5aabbababaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaabbbab hg5aabbababaaaabbababaabbbab vg5aabbababaaaabbababaabbbab cents5aabbababaaaabbababaabbbab
theorem g5aabbababaaaabbababaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbba := cutY (region := r5aabbababaaaabbababaabbba) g5aabbababaaaabbababaabbbaa g5aabbababaaaabbababaabbbab
noncomputable def r5aabbababaaaabbababaabbbb : Panel := {r5aabbababaaaabbababaabbb with yl := r5aabbababaaaabbababaabbb.yl.mid r5aabbababaaaabbababaabbb.yr}
noncomputable def hg5aabbababaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababaabbbb : SqPack.T5.Geo12.Sac577443c5bf15f9.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac577443c5bf15f9.valid
theorem cents5aabbababaaaabbababaabbbb : SqPack.T5.Geo12.Sac577443c5bf15f9.fees.pass 5 14 (select hg5aabbababaaaabbababaabbbb hw) (select vg5aabbababaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababaabbbb hg5aabbababaaaabbababaabbbb vg5aabbababaaaabbababaabbbb cents5aabbababaaaabbababaabbbb
theorem g5aabbababaaaabbababaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabbb := cutY (region := r5aabbababaaaabbababaabbb) g5aabbababaaaabbababaabbba g5aabbababaaaabbababaabbbb
theorem g5aabbababaaaabbababaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaabb := cutX (region := r5aabbababaaaabbababaabb) g5aabbababaaaabbababaabba g5aabbababaaaabbababaabbb
theorem g5aabbababaaaabbababaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaab := cutY (region := r5aabbababaaaabbababaab) g5aabbababaaaabbababaaba g5aabbababaaaabbababaabb
theorem g5aabbababaaaabbababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababaa := cutX (region := r5aabbababaaaabbababaa) g5aabbababaaaabbababaaa g5aabbababaaaabbababaab
noncomputable def r5aabbababaaaabbababab : Panel := {r5aabbababaaaabbababa with yl := r5aabbababaaaabbababa.yl.mid r5aabbababaaaabbababa.yr}
noncomputable def hg5aabbababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababab : SqPack.T5.Geo12.S4268d4da08a5e246.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4268d4da08a5e246.valid
theorem cents5aabbababaaaabbababab : SqPack.T5.Geo12.S4268d4da08a5e246.fees.pass 5 14 (select hg5aabbababaaaabbababab hw) (select vg5aabbababaaaabbababab vw) = true := by decide +kernel
theorem g5aabbababaaaabbababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababab hg5aabbababaaaabbababab vg5aabbababaaaabbababab cents5aabbababaaaabbababab
theorem g5aabbababaaaabbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababa := cutY (region := r5aabbababaaaabbababa) g5aabbababaaaabbababaa g5aabbababaaaabbababab
noncomputable def r5aabbababaaaabbababb : Panel := {r5aabbababaaaabbabab with xl := r5aabbababaaaabbabab.xl.mid r5aabbababaaaabbabab.xr}
noncomputable def r5aabbababaaaabbababba : Panel := {r5aabbababaaaabbababb with yr := r5aabbababaaaabbababb.yl.mid r5aabbababaaaabbababb.yr}
noncomputable def r5aabbababaaaabbababbaa : Panel := {r5aabbababaaaabbababba with yr := r5aabbababaaaabbababba.yl.mid r5aabbababaaaabbababba.yr}
noncomputable def hg5aabbababaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbaa : SqPack.T5.Geo12.S78f73e62a9fe6583.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f73e62a9fe6583.valid
theorem cents5aabbababaaaabbababbaa : SqPack.T5.Geo12.S78f73e62a9fe6583.fees.pass 5 14 (select hg5aabbababaaaabbababbaa hw) (select vg5aabbababaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbaa hg5aabbababaaaabbababbaa vg5aabbababaaaabbababbaa cents5aabbababaaaabbababbaa
noncomputable def r5aabbababaaaabbababbab : Panel := {r5aabbababaaaabbababba with yl := r5aabbababaaaabbababba.yl.mid r5aabbababaaaabbababba.yr}
noncomputable def r5aabbababaaaabbababbaba : Panel := {r5aabbababaaaabbababbab with yr := r5aabbababaaaabbababbab.yl.mid r5aabbababaaaabbababbab.yr}
noncomputable def r5aabbababaaaabbababbabaa : Panel := {r5aabbababaaaabbababbaba with yr := r5aabbababaaaabbababbaba.yl.mid r5aabbababaaaabbababbaba.yr}
noncomputable def hg5aabbababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbabaa : SqPack.T5.Geo12.Sa8a4689daec53995.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a4689daec53995.valid
theorem cents5aabbababaaaabbababbabaa : SqPack.T5.Geo12.Sa8a4689daec53995.fees.pass 5 14 (select hg5aabbababaaaabbababbabaa hw) (select vg5aabbababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbabaa hg5aabbababaaaabbababbabaa vg5aabbababaaaabbababbabaa cents5aabbababaaaabbababbabaa
noncomputable def r5aabbababaaaabbababbabab : Panel := {r5aabbababaaaabbababbaba with yl := r5aabbababaaaabbababbaba.yl.mid r5aabbababaaaabbababbaba.yr}
noncomputable def r5aabbababaaaabbababbababa : Panel := {r5aabbababaaaabbababbabab with xr := r5aabbababaaaabbababbabab.xl.mid r5aabbababaaaabbababbabab.xr}
noncomputable def r5aabbababaaaabbababbababaa : Panel := {r5aabbababaaaabbababbababa with xr := r5aabbababaaaabbababbababa.xl.mid r5aabbababaaaabbababbababa.xr}
noncomputable def hg5aabbababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbababaa : SqPack.T5.Geo12.S2fb5dc0c2f7ec162.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb5dc0c2f7ec162.valid
theorem cents5aabbababaaaabbababbababaa : SqPack.T5.Geo12.S2fb5dc0c2f7ec162.fees.pass 5 14 (select hg5aabbababaaaabbababbababaa hw) (select vg5aabbababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbababaa hg5aabbababaaaabbababbababaa vg5aabbababaaaabbababbababaa cents5aabbababaaaabbababbababaa
noncomputable def r5aabbababaaaabbababbababab : Panel := {r5aabbababaaaabbababbababa with xl := r5aabbababaaaabbababbababa.xl.mid r5aabbababaaaabbababbababa.xr}
noncomputable def r5aabbababaaaabbababbabababa : Panel := {r5aabbababaaaabbababbababab with yr := r5aabbababaaaabbababbababab.yl.mid r5aabbababaaaabbababbababab.yr}
noncomputable def hg5aabbababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbabababa : SqPack.T5.Geo12.S91bb89bcaec8a5b1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bb89bcaec8a5b1.valid
theorem cents5aabbababaaaabbababbabababa : SqPack.T5.Geo12.S91bb89bcaec8a5b1.fees.pass 5 14 (select hg5aabbababaaaabbababbabababa hw) (select vg5aabbababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbabababa hg5aabbababaaaabbababbabababa vg5aabbababaaaabbababbabababa cents5aabbababaaaabbababbabababa
noncomputable def r5aabbababaaaabbababbabababb : Panel := {r5aabbababaaaabbababbababab with yl := r5aabbababaaaabbababbababab.yl.mid r5aabbababaaaabbababbababab.yr}
noncomputable def hg5aabbababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbabababb : SqPack.T5.Geo12.S59796df8787316ec.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59796df8787316ec.valid
theorem cents5aabbababaaaabbababbabababb : SqPack.T5.Geo12.S59796df8787316ec.fees.pass 5 14 (select hg5aabbababaaaabbababbabababb hw) (select vg5aabbababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbabababb hg5aabbababaaaabbababbabababb vg5aabbababaaaabbababbabababb cents5aabbababaaaabbababbabababb
theorem g5aabbababaaaabbababbababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbababab := cutY (region := r5aabbababaaaabbababbababab) g5aabbababaaaabbababbabababa g5aabbababaaaabbababbabababb
theorem g5aabbababaaaabbababbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbababa := cutX (region := r5aabbababaaaabbababbababa) g5aabbababaaaabbababbababaa g5aabbababaaaabbababbababab
noncomputable def r5aabbababaaaabbababbababb : Panel := {r5aabbababaaaabbababbabab with xl := r5aabbababaaaabbababbabab.xl.mid r5aabbababaaaabbababbabab.xr}
noncomputable def hg5aabbababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbababb : SqPack.T5.Geo12.Sd1a681dfb7b786e8.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a681dfb7b786e8.valid
theorem cents5aabbababaaaabbababbababb : SqPack.T5.Geo12.Sd1a681dfb7b786e8.fees.pass 5 14 (select hg5aabbababaaaabbababbababb hw) (select vg5aabbababaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbababb hg5aabbababaaaabbababbababb vg5aabbababaaaabbababbababb cents5aabbababaaaabbababbababb
theorem g5aabbababaaaabbababbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbabab := cutX (region := r5aabbababaaaabbababbabab) g5aabbababaaaabbababbababa g5aabbababaaaabbababbababb
theorem g5aabbababaaaabbababbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbaba := cutY (region := r5aabbababaaaabbababbaba) g5aabbababaaaabbababbabaa g5aabbababaaaabbababbabab
noncomputable def r5aabbababaaaabbababbabb : Panel := {r5aabbababaaaabbababbab with yl := r5aabbababaaaabbababbab.yl.mid r5aabbababaaaabbababbab.yr}
noncomputable def hg5aabbababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbabb : SqPack.T5.Geo12.S55ceedb2ec214cfb.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ceedb2ec214cfb.valid
theorem cents5aabbababaaaabbababbabb : SqPack.T5.Geo12.S55ceedb2ec214cfb.fees.pass 5 14 (select hg5aabbababaaaabbababbabb hw) (select vg5aabbababaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbabb hg5aabbababaaaabbababbabb vg5aabbababaaaabbababbabb cents5aabbababaaaabbababbabb
theorem g5aabbababaaaabbababbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbab := cutY (region := r5aabbababaaaabbababbab) g5aabbababaaaabbababbaba g5aabbababaaaabbababbabb
theorem g5aabbababaaaabbababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababba := cutY (region := r5aabbababaaaabbababba) g5aabbababaaaabbababbaa g5aabbababaaaabbababbab
noncomputable def r5aabbababaaaabbababbb : Panel := {r5aabbababaaaabbababb with yl := r5aabbababaaaabbababb.yl.mid r5aabbababaaaabbababb.yr}
noncomputable def hg5aabbababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbababbb : SqPack.T5.Geo12.S4ee667f84fb4436c.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee667f84fb4436c.valid
theorem cents5aabbababaaaabbababbb : SqPack.T5.Geo12.S4ee667f84fb4436c.fees.pass 5 14 (select hg5aabbababaaaabbababbb hw) (select vg5aabbababaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbababbb hg5aabbababaaaabbababbb vg5aabbababaaaabbababbb cents5aabbababaaaabbababbb
theorem g5aabbababaaaabbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbababb := cutY (region := r5aabbababaaaabbababb) g5aabbababaaaabbababba g5aabbababaaaabbababbb
theorem g5aabbababaaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabab := cutX (region := r5aabbababaaaabbabab) g5aabbababaaaabbababa g5aabbababaaaabbababb
theorem g5aabbababaaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbaba := cutY (region := r5aabbababaaaabbaba) g5aabbababaaaabbabaa g5aabbababaaaabbabab
noncomputable def r5aabbababaaaabbabb : Panel := {r5aabbababaaaabbab with xl := r5aabbababaaaabbab.xl.mid r5aabbababaaaabbab.xr}
noncomputable def r5aabbababaaaabbabba : Panel := {r5aabbababaaaabbabb with yr := r5aabbababaaaabbabb.yl.mid r5aabbababaaaabbabb.yr}
noncomputable def hg5aabbababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabba : SqPack.T5.Geo12.Sd012abd30cd111ca.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd012abd30cd111ca.valid
theorem cents5aabbababaaaabbabba : SqPack.T5.Geo12.Sd012abd30cd111ca.fees.pass 5 14 (select hg5aabbababaaaabbabba hw) (select vg5aabbababaaaabbabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabba hg5aabbababaaaabbabba vg5aabbababaaaabbabba cents5aabbababaaaabbabba
noncomputable def r5aabbababaaaabbabbb : Panel := {r5aabbababaaaabbabb with yl := r5aabbababaaaabbabb.yl.mid r5aabbababaaaabbabb.yr}
noncomputable def r5aabbababaaaabbabbba : Panel := {r5aabbababaaaabbabbb with xr := r5aabbababaaaabbabbb.xl.mid r5aabbababaaaabbabbb.xr}
noncomputable def r5aabbababaaaabbabbbaa : Panel := {r5aabbababaaaabbabbba with yr := r5aabbababaaaabbabbba.yl.mid r5aabbababaaaabbabbba.yr}
noncomputable def r5aabbababaaaabbabbbaaa : Panel := {r5aabbababaaaabbabbbaa with yr := r5aabbababaaaabbabbbaa.yl.mid r5aabbababaaaabbabbbaa.yr}
noncomputable def hg5aabbababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaaa : SqPack.T5.Geo12.S57e73859f4f0f679.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e73859f4f0f679.valid
theorem cents5aabbababaaaabbabbbaaa : SqPack.T5.Geo12.S57e73859f4f0f679.fees.pass 5 14 (select hg5aabbababaaaabbabbbaaa hw) (select vg5aabbababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaaa hg5aabbababaaaabbabbbaaa vg5aabbababaaaabbabbbaaa cents5aabbababaaaabbabbbaaa
noncomputable def r5aabbababaaaabbabbbaab : Panel := {r5aabbababaaaabbabbbaa with yl := r5aabbababaaaabbabbbaa.yl.mid r5aabbababaaaabbabbbaa.yr}
noncomputable def r5aabbababaaaabbabbbaaba : Panel := {r5aabbababaaaabbabbbaab with yr := r5aabbababaaaabbabbbaab.yl.mid r5aabbababaaaabbabbbaab.yr}
noncomputable def hg5aabbababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaaba : SqPack.T5.Geo12.S7ceeb2ac64289832.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ceeb2ac64289832.valid
theorem cents5aabbababaaaabbabbbaaba : SqPack.T5.Geo12.S7ceeb2ac64289832.fees.pass 5 14 (select hg5aabbababaaaabbabbbaaba hw) (select vg5aabbababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaaba hg5aabbababaaaabbabbbaaba vg5aabbababaaaabbabbbaaba cents5aabbababaaaabbabbbaaba
noncomputable def r5aabbababaaaabbabbbaabb : Panel := {r5aabbababaaaabbabbbaab with yl := r5aabbababaaaabbabbbaab.yl.mid r5aabbababaaaabbabbbaab.yr}
noncomputable def r5aabbababaaaabbabbbaabba : Panel := {r5aabbababaaaabbabbbaabb with yr := r5aabbababaaaabbabbbaabb.yl.mid r5aabbababaaaabbabbbaabb.yr}
noncomputable def r5aabbababaaaabbabbbaabbaa : Panel := {r5aabbababaaaabbabbbaabba with yr := r5aabbababaaaabbabbbaabba.yl.mid r5aabbababaaaabbabbbaabba.yr}
noncomputable def hg5aabbababaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbaa : SqPack.T5.Geo12.S222f6ed56be58c53.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222f6ed56be58c53.valid
theorem cents5aabbababaaaabbabbbaabbaa : SqPack.T5.Geo12.S222f6ed56be58c53.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbaa hw) (select vg5aabbababaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbaa hg5aabbababaaaabbabbbaabbaa vg5aabbababaaaabbabbbaabbaa cents5aabbababaaaabbabbbaabbaa
noncomputable def r5aabbababaaaabbabbbaabbab : Panel := {r5aabbababaaaabbabbbaabba with yl := r5aabbababaaaabbabbbaabba.yl.mid r5aabbababaaaabbabbbaabba.yr}
noncomputable def r5aabbababaaaabbabbbaabbaba : Panel := {r5aabbababaaaabbabbbaabbab with yr := r5aabbababaaaabbabbbaabbab.yl.mid r5aabbababaaaabbabbbaabbab.yr}
noncomputable def hg5aabbababaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbaba : SqPack.T5.Geo12.Secc94450c6ed130e.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc94450c6ed130e.valid
theorem cents5aabbababaaaabbabbbaabbaba : SqPack.T5.Geo12.Secc94450c6ed130e.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbaba hw) (select vg5aabbababaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbaba hg5aabbababaaaabbabbbaabbaba vg5aabbababaaaabbabbbaabbaba cents5aabbababaaaabbabbbaabbaba
noncomputable def r5aabbababaaaabbabbbaabbabb : Panel := {r5aabbababaaaabbabbbaabbab with yl := r5aabbababaaaabbabbbaabbab.yl.mid r5aabbababaaaabbabbbaabbab.yr}
noncomputable def r5aabbababaaaabbabbbaabbabba : Panel := {r5aabbababaaaabbabbbaabbabb with xr := r5aabbababaaaabbabbbaabbabb.xl.mid r5aabbababaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbababaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbabba : SqPack.T5.Geo12.S8cb58956df3ede73.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb58956df3ede73.valid
theorem cents5aabbababaaaabbabbbaabbabba : SqPack.T5.Geo12.S8cb58956df3ede73.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbabba hw) (select vg5aabbababaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbabba hg5aabbababaaaabbabbbaabbabba vg5aabbababaaaabbabbbaabbabba cents5aabbababaaaabbabbbaabbabba
noncomputable def r5aabbababaaaabbabbbaabbabbb : Panel := {r5aabbababaaaabbabbbaabbabb with xl := r5aabbababaaaabbabbbaabbabb.xl.mid r5aabbababaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbababaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sbe4c1288084f8fd1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4c1288084f8fd1.valid
theorem cents5aabbababaaaabbabbbaabbabbb : SqPack.T5.Geo12.Sbe4c1288084f8fd1.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbabbb hw) (select vg5aabbababaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbabbb hg5aabbababaaaabbabbbaabbabbb vg5aabbababaaaabbabbbaabbabbb cents5aabbababaaaabbabbbaabbabbb
theorem g5aabbababaaaabbabbbaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbabb := cutX (region := r5aabbababaaaabbabbbaabbabb) g5aabbababaaaabbabbbaabbabba g5aabbababaaaabbabbbaabbabbb
theorem g5aabbababaaaabbabbbaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbab := cutY (region := r5aabbababaaaabbabbbaabbab) g5aabbababaaaabbabbbaabbaba g5aabbababaaaabbabbbaabbabb
theorem g5aabbababaaaabbabbbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabba := cutY (region := r5aabbababaaaabbabbbaabba) g5aabbababaaaabbabbbaabbaa g5aabbababaaaabbabbbaabbab
noncomputable def r5aabbababaaaabbabbbaabbb : Panel := {r5aabbababaaaabbabbbaabb with yl := r5aabbababaaaabbabbbaabb.yl.mid r5aabbababaaaabbabbbaabb.yr}
noncomputable def r5aabbababaaaabbabbbaabbba : Panel := {r5aabbababaaaabbabbbaabbb with xr := r5aabbababaaaabbabbbaabbb.xl.mid r5aabbababaaaabbabbbaabbb.xr}
noncomputable def hg5aabbababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbba : SqPack.T5.Geo12.S150974f0afefa578.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150974f0afefa578.valid
theorem cents5aabbababaaaabbabbbaabbba : SqPack.T5.Geo12.S150974f0afefa578.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbba hw) (select vg5aabbababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbba hg5aabbababaaaabbabbbaabbba vg5aabbababaaaabbabbbaabbba cents5aabbababaaaabbabbbaabbba
noncomputable def r5aabbababaaaabbabbbaabbbb : Panel := {r5aabbababaaaabbabbbaabbb with xl := r5aabbababaaaabbabbbaabbb.xl.mid r5aabbababaaaabbabbbaabbb.xr}
noncomputable def r5aabbababaaaabbabbbaabbbba : Panel := {r5aabbababaaaabbabbbaabbbb with yr := r5aabbababaaaabbabbbaabbbb.yl.mid r5aabbababaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbbba : SqPack.T5.Geo12.S4853b976f6d6a118.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4853b976f6d6a118.valid
theorem cents5aabbababaaaabbabbbaabbbba : SqPack.T5.Geo12.S4853b976f6d6a118.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbbba hw) (select vg5aabbababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbbba hg5aabbababaaaabbabbbaabbbba vg5aabbababaaaabbabbbaabbbba cents5aabbababaaaabbabbbaabbbba
noncomputable def r5aabbababaaaabbabbbaabbbbb : Panel := {r5aabbababaaaabbabbbaabbbb with yl := r5aabbababaaaabbabbbaabbbb.yl.mid r5aabbababaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1ed7ae202e37fcd6.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed7ae202e37fcd6.valid
theorem cents5aabbababaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1ed7ae202e37fcd6.fees.pass 5 14 (select hg5aabbababaaaabbabbbaabbbbb hw) (select vg5aabbababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbaabbbbb hg5aabbababaaaabbabbbaabbbbb vg5aabbababaaaabbabbbaabbbbb cents5aabbababaaaabbabbbaabbbbb
theorem g5aabbababaaaabbabbbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbbb := cutY (region := r5aabbababaaaabbabbbaabbbb) g5aabbababaaaabbabbbaabbbba g5aabbababaaaabbabbbaabbbbb
theorem g5aabbababaaaabbabbbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabbb := cutX (region := r5aabbababaaaabbabbbaabbb) g5aabbababaaaabbabbbaabbba g5aabbababaaaabbabbbaabbbb
theorem g5aabbababaaaabbabbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaabb := cutY (region := r5aabbababaaaabbabbbaabb) g5aabbababaaaabbabbbaabba g5aabbababaaaabbabbbaabbb
theorem g5aabbababaaaabbabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaab := cutY (region := r5aabbababaaaabbabbbaab) g5aabbababaaaabbabbbaaba g5aabbababaaaabbabbbaabb
theorem g5aabbababaaaabbabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbaa := cutY (region := r5aabbababaaaabbabbbaa) g5aabbababaaaabbabbbaaa g5aabbababaaaabbabbbaab
noncomputable def r5aabbababaaaabbabbbab : Panel := {r5aabbababaaaabbabbba with yl := r5aabbababaaaabbabbba.yl.mid r5aabbababaaaabbabbba.yr}
noncomputable def hg5aabbababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbab : SqPack.T5.Geo12.Sfbbbb3125677dace.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbbb3125677dace.valid
theorem cents5aabbababaaaabbabbbab : SqPack.T5.Geo12.Sfbbbb3125677dace.fees.pass 5 14 (select hg5aabbababaaaabbabbbab hw) (select vg5aabbababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbab hg5aabbababaaaabbabbbab vg5aabbababaaaabbabbbab cents5aabbababaaaabbabbbab
theorem g5aabbababaaaabbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbba := cutY (region := r5aabbababaaaabbabbba) g5aabbababaaaabbabbbaa g5aabbababaaaabbabbbab
noncomputable def r5aabbababaaaabbabbbb : Panel := {r5aabbababaaaabbabbb with xl := r5aabbababaaaabbabbb.xl.mid r5aabbababaaaabbabbb.xr}
noncomputable def r5aabbababaaaabbabbbba : Panel := {r5aabbababaaaabbabbbb with yr := r5aabbababaaaabbabbbb.yl.mid r5aabbababaaaabbabbbb.yr}
noncomputable def hg5aabbababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbba : SqPack.T5.Geo12.S458573a4bc49c2cd.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458573a4bc49c2cd.valid
theorem cents5aabbababaaaabbabbbba : SqPack.T5.Geo12.S458573a4bc49c2cd.fees.pass 5 14 (select hg5aabbababaaaabbabbbba hw) (select vg5aabbababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbba hg5aabbababaaaabbabbbba vg5aabbababaaaabbabbbba cents5aabbababaaaabbabbbba
noncomputable def r5aabbababaaaabbabbbbb : Panel := {r5aabbababaaaabbabbbb with yl := r5aabbababaaaabbabbbb.yl.mid r5aabbababaaaabbabbbb.yr}
noncomputable def r5aabbababaaaabbabbbbba : Panel := {r5aabbababaaaabbabbbbb with yr := r5aabbababaaaabbabbbbb.yl.mid r5aabbababaaaabbabbbbb.yr}
noncomputable def r5aabbababaaaabbabbbbbaa : Panel := {r5aabbababaaaabbabbbbba with yr := r5aabbababaaaabbabbbbba.yl.mid r5aabbababaaaabbabbbbba.yr}
noncomputable def r5aabbababaaaabbabbbbbaaa : Panel := {r5aabbababaaaabbabbbbbaa with yr := r5aabbababaaaabbabbbbbaa.yl.mid r5aabbababaaaabbabbbbbaa.yr}
noncomputable def r5aabbababaaaabbabbbbbaaaa : Panel := {r5aabbababaaaabbabbbbbaaa with xr := r5aabbababaaaabbabbbbbaaa.xl.mid r5aabbababaaaabbabbbbbaaa.xr}
noncomputable def r5aabbababaaaabbabbbbbaaaaa : Panel := {r5aabbababaaaabbabbbbbaaaa with yr := r5aabbababaaaabbabbbbbaaaa.yl.mid r5aabbababaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[0,0],[0,0,0],[0,0,0],[0,0,0,0],[0,0,0,0,0],[0,1,0,0],[0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[6],[5,0],[5,0,0],[4,0,2],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S94950d5ed57c0c08.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94950d5ed57c0c08.valid
theorem cents5aabbababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S94950d5ed57c0c08.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaaaaa hw) (select vg5aabbababaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaaaaa hg5aabbababaaaabbabbbbbaaaaa vg5aabbababaaaabbabbbbbaaaaa cents5aabbababaaaabbabbbbbaaaaa
noncomputable def r5aabbababaaaabbabbbbbaaaab : Panel := {r5aabbababaaaabbabbbbbaaaa with yl := r5aabbababaaaabbabbbbbaaaa.yl.mid r5aabbababaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S762c7f0d60fba4f2.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762c7f0d60fba4f2.valid
theorem cents5aabbababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S762c7f0d60fba4f2.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaaaab hw) (select vg5aabbababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaaaab hg5aabbababaaaabbabbbbbaaaab vg5aabbababaaaabbabbbbbaaaab cents5aabbababaaaabbabbbbbaaaab
theorem g5aabbababaaaabbabbbbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaaa := cutY (region := r5aabbababaaaabbabbbbbaaaa) g5aabbababaaaabbabbbbbaaaaa g5aabbababaaaabbabbbbbaaaab
noncomputable def r5aabbababaaaabbabbbbbaaab : Panel := {r5aabbababaaaabbabbbbbaaa with xl := r5aabbababaaaabbabbbbbaaa.xl.mid r5aabbababaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaaab : SqPack.T5.Geo12.S0434d1140adbba0a.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0434d1140adbba0a.valid
theorem cents5aabbababaaaabbabbbbbaaab : SqPack.T5.Geo12.S0434d1140adbba0a.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaaab hw) (select vg5aabbababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaaab hg5aabbababaaaabbabbbbbaaab vg5aabbababaaaabbabbbbbaaab cents5aabbababaaaabbabbbbbaaab
theorem g5aabbababaaaabbabbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaa := cutX (region := r5aabbababaaaabbabbbbbaaa) g5aabbababaaaabbabbbbbaaaa g5aabbababaaaabbabbbbbaaab
noncomputable def r5aabbababaaaabbabbbbbaab : Panel := {r5aabbababaaaabbabbbbbaa with yl := r5aabbababaaaabbabbbbbaa.yl.mid r5aabbababaaaabbabbbbbaa.yr}
noncomputable def r5aabbababaaaabbabbbbbaaba : Panel := {r5aabbababaaaabbabbbbbaab with xr := r5aabbababaaaabbabbbbbaab.xl.mid r5aabbababaaaabbabbbbbaab.xr}
noncomputable def hg5aabbababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaaba : SqPack.T5.Geo12.S7cab302e9e51322a.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cab302e9e51322a.valid
theorem cents5aabbababaaaabbabbbbbaaba : SqPack.T5.Geo12.S7cab302e9e51322a.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaaba hw) (select vg5aabbababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaaba hg5aabbababaaaabbabbbbbaaba vg5aabbababaaaabbabbbbbaaba cents5aabbababaaaabbabbbbbaaba
noncomputable def r5aabbababaaaabbabbbbbaabb : Panel := {r5aabbababaaaabbabbbbbaab with xl := r5aabbababaaaabbabbbbbaab.xl.mid r5aabbababaaaabbabbbbbaab.xr}
noncomputable def r5aabbababaaaabbabbbbbaabba : Panel := {r5aabbababaaaabbabbbbbaabb with xr := r5aabbababaaaabbabbbbbaabb.xl.mid r5aabbababaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbababaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaabba : SqPack.T5.Geo12.S7ea1e576b1835dd5.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea1e576b1835dd5.valid
theorem cents5aabbababaaaabbabbbbbaabba : SqPack.T5.Geo12.S7ea1e576b1835dd5.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaabba hw) (select vg5aabbababaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaabba hg5aabbababaaaabbabbbbbaabba vg5aabbababaaaabbabbbbbaabba cents5aabbababaaaabbabbbbbaabba
noncomputable def r5aabbababaaaabbabbbbbaabbb : Panel := {r5aabbababaaaabbabbbbbaabb with xl := r5aabbababaaaabbabbbbbaabb.xl.mid r5aabbababaaaabbabbbbbaabb.xr}
noncomputable def r5aabbababaaaabbabbbbbaabbba : Panel := {r5aabbababaaaabbabbbbbaabbb with yr := r5aabbababaaaabbabbbbbaabbb.yl.mid r5aabbababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbababaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8c65cbf380db21b7.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c65cbf380db21b7.valid
theorem cents5aabbababaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8c65cbf380db21b7.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaabbba hw) (select vg5aabbababaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaabbba hg5aabbababaaaabbabbbbbaabbba vg5aabbababaaaabbabbbbbaabbba cents5aabbababaaaabbabbbbbaabbba
noncomputable def r5aabbababaaaabbabbbbbaabbbb : Panel := {r5aabbababaaaabbabbbbbaabbb with yl := r5aabbababaaaabbabbbbbaabbb.yl.mid r5aabbababaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S3edbf511216bfce8.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edbf511216bfce8.valid
theorem cents5aabbababaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S3edbf511216bfce8.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbaabbbb hw) (select vg5aabbababaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbaabbbb hg5aabbababaaaabbabbbbbaabbbb vg5aabbababaaaabbabbbbbaabbbb cents5aabbababaaaabbabbbbbaabbbb
theorem g5aabbababaaaabbabbbbbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabbb := cutY (region := r5aabbababaaaabbabbbbbaabbb) g5aabbababaaaabbabbbbbaabbba g5aabbababaaaabbabbbbbaabbbb
theorem g5aabbababaaaabbabbbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaabb := cutX (region := r5aabbababaaaabbabbbbbaabb) g5aabbababaaaabbabbbbbaabba g5aabbababaaaabbabbbbbaabbb
theorem g5aabbababaaaabbabbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaab := cutX (region := r5aabbababaaaabbabbbbbaab) g5aabbababaaaabbabbbbbaaba g5aabbababaaaabbabbbbbaabb
theorem g5aabbababaaaabbabbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbaa := cutY (region := r5aabbababaaaabbabbbbbaa) g5aabbababaaaabbabbbbbaaa g5aabbababaaaabbabbbbbaab
noncomputable def r5aabbababaaaabbabbbbbab : Panel := {r5aabbababaaaabbabbbbba with yl := r5aabbababaaaabbabbbbba.yl.mid r5aabbababaaaabbabbbbba.yr}
noncomputable def hg5aabbababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbab : SqPack.T5.Geo12.Sc31c074a56ba2416.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31c074a56ba2416.valid
theorem cents5aabbababaaaabbabbbbbab : SqPack.T5.Geo12.Sc31c074a56ba2416.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbab hw) (select vg5aabbababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbab hg5aabbababaaaabbabbbbbab vg5aabbababaaaabbabbbbbab cents5aabbababaaaabbabbbbbab
theorem g5aabbababaaaabbabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbba := cutY (region := r5aabbababaaaabbabbbbba) g5aabbababaaaabbabbbbbaa g5aabbababaaaabbabbbbbab
noncomputable def r5aabbababaaaabbabbbbbb : Panel := {r5aabbababaaaabbabbbbb with yl := r5aabbababaaaabbabbbbb.yl.mid r5aabbababaaaabbabbbbb.yr}
noncomputable def hg5aabbababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbabbbbbb : SqPack.T5.Geo12.S194499b1ca0bd687.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194499b1ca0bd687.valid
theorem cents5aabbababaaaabbabbbbbb : SqPack.T5.Geo12.S194499b1ca0bd687.fees.pass 5 14 (select hg5aabbababaaaabbabbbbbb hw) (select vg5aabbababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbabbbbbb hg5aabbababaaaabbabbbbbb vg5aabbababaaaabbabbbbbb cents5aabbababaaaabbabbbbbb
theorem g5aabbababaaaabbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbbb := cutY (region := r5aabbababaaaabbabbbbb) g5aabbababaaaabbabbbbba g5aabbababaaaabbabbbbbb
theorem g5aabbababaaaabbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbbb := cutY (region := r5aabbababaaaabbabbbb) g5aabbababaaaabbabbbba g5aabbababaaaabbabbbbb
theorem g5aabbababaaaabbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabbb := cutX (region := r5aabbababaaaabbabbb) g5aabbababaaaabbabbba g5aabbababaaaabbabbbb
theorem g5aabbababaaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbabb := cutY (region := r5aabbababaaaabbabb) g5aabbababaaaabbabba g5aabbababaaaabbabbb
theorem g5aabbababaaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbab := cutX (region := r5aabbababaaaabbab) g5aabbababaaaabbaba g5aabbababaaaabbabb
theorem g5aabbababaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabba := cutY (region := r5aabbababaaaabba) g5aabbababaaaabbaa g5aabbababaaaabbab
#print axioms g5aabbababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
