import SqPack.T5.Geo12.P00236
import SqPack.T5.Geo12.P00247
import SqPack.T5.Geo12.P00258
import SqPack.T5.Geo12.P00269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaaaabb : Panel := {r5aaaaabbaaaaaab with xl := r5aaaaabbaaaaaab.xl.mid r5aaaaabbaaaaaab.xr}
noncomputable def r5aaaaabbaaaaaabba : Panel := {r5aaaaabbaaaaaabb with yr := r5aaaaabbaaaaaabb.yl.mid r5aaaaabbaaaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabba : SqPack.T5.Geo12.S358b6a72accebb3d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358b6a72accebb3d.valid
theorem cents5aaaaabbaaaaaabba : SqPack.T5.Geo12.S358b6a72accebb3d.fees.pass 5 14 (select hg5aaaaabbaaaaaabba hw) (select vg5aaaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabba hg5aaaaabbaaaaaabba vg5aaaaabbaaaaaabba cents5aaaaabbaaaaaabba
noncomputable def r5aaaaabbaaaaaabbb : Panel := {r5aaaaabbaaaaaabb with yl := r5aaaaabbaaaaaabb.yl.mid r5aaaaabbaaaaaabb.yr}
noncomputable def r5aaaaabbaaaaaabbba : Panel := {r5aaaaabbaaaaaabbb with xr := r5aaaaabbaaaaaabbb.xl.mid r5aaaaabbaaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaa : Panel := {r5aaaaabbaaaaaabbba with yr := r5aaaaabbaaaaaabbba.yl.mid r5aaaaabbaaaaaabbba.yr}
noncomputable def r5aaaaabbaaaaaabbbaaa : Panel := {r5aaaaabbaaaaaabbbaa with xr := r5aaaaabbaaaaaabbbaa.xl.mid r5aaaaabbaaaaaabbbaa.xr}
noncomputable def r5aaaaabbaaaaaabbbaaaa : Panel := {r5aaaaabbaaaaaabbbaaa with yr := r5aaaaabbaaaaaabbbaaa.yl.mid r5aaaaabbaaaaaabbbaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaaa : SqPack.T5.Geo12.S75a7d06017e6f17b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a7d06017e6f17b.valid
theorem cents5aaaaabbaaaaaabbbaaaa : SqPack.T5.Geo12.S75a7d06017e6f17b.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaaa hw) (select vg5aaaaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaaa hg5aaaaabbaaaaaabbbaaaa vg5aaaaabbaaaaaabbbaaaa cents5aaaaabbaaaaaabbbaaaa
noncomputable def r5aaaaabbaaaaaabbbaaab : Panel := {r5aaaaabbaaaaaabbbaaa with yl := r5aaaaabbaaaaaabbbaaa.yl.mid r5aaaaabbaaaaaabbbaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbaaaba : Panel := {r5aaaaabbaaaaaabbbaaab with xr := r5aaaaabbaaaaaabbbaaab.xl.mid r5aaaaabbaaaaaabbbaaab.xr}
noncomputable def r5aaaaabbaaaaaabbbaaabaa : Panel := {r5aaaaabbaaaaaabbbaaaba with yr := r5aaaaabbaaaaaabbbaaaba.yl.mid r5aaaaabbaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabaa : SqPack.T5.Geo12.Se50d1414bd9b5152.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50d1414bd9b5152.valid
theorem cents5aaaaabbaaaaaabbbaaabaa : SqPack.T5.Geo12.Se50d1414bd9b5152.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabaa hw) (select vg5aaaaabbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabaa hg5aaaaabbaaaaaabbbaaabaa vg5aaaaabbaaaaaabbbaaabaa cents5aaaaabbaaaaaabbbaaabaa
noncomputable def r5aaaaabbaaaaaabbbaaabab : Panel := {r5aaaaabbaaaaaabbbaaaba with yl := r5aaaaabbaaaaaabbbaaaba.yl.mid r5aaaaabbaaaaaabbbaaaba.yr}
noncomputable def r5aaaaabbaaaaaabbbaaababa : Panel := {r5aaaaabbaaaaaabbbaaabab with yr := r5aaaaabbaaaaaabbbaaabab.yl.mid r5aaaaabbaaaaaabbbaaabab.yr}
noncomputable def r5aaaaabbaaaaaabbbaaababaa : Panel := {r5aaaaabbaaaaaabbbaaababa with yr := r5aaaaabbaaaaaabbbaaababa.yl.mid r5aaaaabbaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaababaa : SqPack.T5.Geo12.S1073740db5ba68cd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1073740db5ba68cd.valid
theorem cents5aaaaabbaaaaaabbbaaababaa : SqPack.T5.Geo12.S1073740db5ba68cd.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaababaa hw) (select vg5aaaaabbaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaababaa hg5aaaaabbaaaaaabbbaaababaa vg5aaaaabbaaaaaabbbaaababaa cents5aaaaabbaaaaaabbbaaababaa
noncomputable def r5aaaaabbaaaaaabbbaaababab : Panel := {r5aaaaabbaaaaaabbbaaababa with yl := r5aaaaabbaaaaaabbbaaababa.yl.mid r5aaaaabbaaaaaabbbaaababa.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabababa : Panel := {r5aaaaabbaaaaaabbbaaababab with yr := r5aaaaabbaaaaaabbbaaababab.yl.mid r5aaaaabbaaaaaabbbaaababab.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabababaa : Panel := {r5aaaaabbaaaaaabbbaaabababa with xr := r5aaaaabbaaaaaabbbaaabababa.xl.mid r5aaaaabbaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaabbaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sdeb94438c273bacc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb94438c273bacc.valid
theorem cents5aaaaabbaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sdeb94438c273bacc.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabababaa hw) (select vg5aaaaabbaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabababaa hg5aaaaabbaaaaaabbbaaabababaa vg5aaaaabbaaaaaabbbaaabababaa cents5aaaaabbaaaaaabbbaaabababaa
noncomputable def r5aaaaabbaaaaaabbbaaabababab : Panel := {r5aaaaabbaaaaaabbbaaabababa with xl := r5aaaaabbaaaaaabbbaaabababa.xl.mid r5aaaaabbaaaaaabbbaaabababa.xr}
noncomputable def r5aaaaabbaaaaaabbbaaababababa : Panel := {r5aaaaabbaaaaaabbbaaabababab with yr := r5aaaaabbaaaaaabbbaaabababab.yl.mid r5aaaaabbaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaababababa : SqPack.T5.Geo12.Sab40297e5e047bfc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab40297e5e047bfc.valid
theorem cents5aaaaabbaaaaaabbbaaababababa : SqPack.T5.Geo12.Sab40297e5e047bfc.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaababababa hw) (select vg5aaaaabbaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaababababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaababababa hg5aaaaabbaaaaaabbbaaababababa vg5aaaaabbaaaaaabbbaaababababa cents5aaaaabbaaaaaabbbaaababababa
noncomputable def r5aaaaabbaaaaaabbbaaababababb : Panel := {r5aaaaabbaaaaaabbbaaabababab with yl := r5aaaaabbaaaaaabbbaaabababab.yl.mid r5aaaaabbaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaababababb : SqPack.T5.Geo12.S27a56ceca94ece6b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a56ceca94ece6b.valid
theorem cents5aaaaabbaaaaaabbbaaababababb : SqPack.T5.Geo12.S27a56ceca94ece6b.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaababababb hw) (select vg5aaaaabbaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaababababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaababababb hg5aaaaabbaaaaaabbbaaababababb vg5aaaaabbaaaaaabbbaaababababb cents5aaaaabbaaaaaabbbaaababababb
theorem g5aaaaabbaaaaaabbbaaabababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababab := cutY (region := r5aaaaabbaaaaaabbbaaabababab) g5aaaaabbaaaaaabbbaaababababa g5aaaaabbaaaaaabbbaaababababb
theorem g5aaaaabbaaaaaabbbaaabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababa := cutX (region := r5aaaaabbaaaaaabbbaaabababa) g5aaaaabbaaaaaabbbaaabababaa g5aaaaabbaaaaaabbbaaabababab
noncomputable def r5aaaaabbaaaaaabbbaaabababb : Panel := {r5aaaaabbaaaaaabbbaaababab with yl := r5aaaaabbaaaaaabbbaaababab.yl.mid r5aaaaabbaaaaaabbbaaababab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabababb : SqPack.T5.Geo12.S3a1084e26f3bbf42.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1084e26f3bbf42.valid
theorem cents5aaaaabbaaaaaabbbaaabababb : SqPack.T5.Geo12.S3a1084e26f3bbf42.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabababb hw) (select vg5aaaaabbaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabababb hg5aaaaabbaaaaaabbbaaabababb vg5aaaaabbaaaaaabbbaaabababb cents5aaaaabbaaaaaabbbaaabababb
theorem g5aaaaabbaaaaaabbbaaababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababab := cutY (region := r5aaaaabbaaaaaabbbaaababab) g5aaaaabbaaaaaabbbaaabababa g5aaaaabbaaaaaabbbaaabababb
theorem g5aaaaabbaaaaaabbbaaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababa := cutY (region := r5aaaaabbaaaaaabbbaaababa) g5aaaaabbaaaaaabbbaaababaa g5aaaaabbaaaaaabbbaaababab
noncomputable def r5aaaaabbaaaaaabbbaaababb : Panel := {r5aaaaabbaaaaaabbbaaabab with yl := r5aaaaabbaaaaaabbbaaabab.yl.mid r5aaaaabbaaaaaabbbaaabab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaababb : SqPack.T5.Geo12.Sf73203ff7c7fe19b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73203ff7c7fe19b.valid
theorem cents5aaaaabbaaaaaabbbaaababb : SqPack.T5.Geo12.Sf73203ff7c7fe19b.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaababb hw) (select vg5aaaaabbaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaababb hg5aaaaabbaaaaaabbbaaababb vg5aaaaabbaaaaaabbbaaababb cents5aaaaabbaaaaaabbbaaababb
theorem g5aaaaabbaaaaaabbbaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabab := cutY (region := r5aaaaabbaaaaaabbbaaabab) g5aaaaabbaaaaaabbbaaababa g5aaaaabbaaaaaabbbaaababb
theorem g5aaaaabbaaaaaabbbaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaaba := cutY (region := r5aaaaabbaaaaaabbbaaaba) g5aaaaabbaaaaaabbbaaabaa g5aaaaabbaaaaaabbbaaabab
noncomputable def r5aaaaabbaaaaaabbbaaabb : Panel := {r5aaaaabbaaaaaabbbaaab with xl := r5aaaaabbaaaaaabbbaaab.xl.mid r5aaaaabbaaaaaabbbaaab.xr}
noncomputable def r5aaaaabbaaaaaabbbaaabba : Panel := {r5aaaaabbaaaaaabbbaaabb with yr := r5aaaaabbaaaaaabbbaaabb.yl.mid r5aaaaabbaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabba : SqPack.T5.Geo12.Sdc03524b6ef8bb09.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc03524b6ef8bb09.valid
theorem cents5aaaaabbaaaaaabbbaaabba : SqPack.T5.Geo12.Sdc03524b6ef8bb09.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabba hw) (select vg5aaaaabbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabba hg5aaaaabbaaaaaabbbaaabba vg5aaaaabbaaaaaabbbaaabba cents5aaaaabbaaaaaabbbaaabba
noncomputable def r5aaaaabbaaaaaabbbaaabbb : Panel := {r5aaaaabbaaaaaabbbaaabb with yl := r5aaaaabbaaaaaabbbaaabb.yl.mid r5aaaaabbaaaaaabbbaaabb.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbba : Panel := {r5aaaaabbaaaaaabbbaaabbb with xr := r5aaaaabbaaaaaabbbaaabbb.xl.mid r5aaaaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbaa : Panel := {r5aaaaabbaaaaaabbbaaabbba with yr := r5aaaaabbaaaaaabbbaaabbba.yl.mid r5aaaaabbaaaaaabbbaaabbba.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbaaa : Panel := {r5aaaaabbaaaaaabbbaaabbbaa with xr := r5aaaaabbaaaaaabbbaaabbbaa.xl.mid r5aaaaabbaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbaaaa : Panel := {r5aaaaabbaaaaaabbbaaabbbaaa with yr := r5aaaaabbaaaaaabbbaaabbbaaa.yl.mid r5aaaaabbaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sb8b37c370cead493.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b37c370cead493.valid
theorem cents5aaaaabbaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sb8b37c370cead493.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbaaaa hw) (select vg5aaaaabbaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbaaaa hg5aaaaabbaaaaaabbbaaabbbaaaa vg5aaaaabbaaaaaabbbaaabbbaaaa cents5aaaaabbaaaaaabbbaaabbbaaaa
noncomputable def r5aaaaabbaaaaaabbbaaabbbaaab : Panel := {r5aaaaabbaaaaaabbbaaabbbaaa with yl := r5aaaaabbaaaaaabbbaaabbbaaa.yl.mid r5aaaaabbaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbaaaba : Panel := {r5aaaaabbaaaaaabbbaaabbbaaab with yr := r5aaaaabbaaaaaabbbaaabbbaaab.yl.mid r5aaaaabbaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Scdbde2d0058c0bca.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbde2d0058c0bca.valid
theorem cents5aaaaabbaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Scdbde2d0058c0bca.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbaaaba hw) (select vg5aaaaabbaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbaaaba hg5aaaaabbaaaaaabbbaaabbbaaaba vg5aaaaabbaaaaaabbbaaabbbaaaba cents5aaaaabbaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaabbaaaaaabbbaaabbbaaabb : Panel := {r5aaaaabbaaaaaabbbaaabbbaaab with yl := r5aaaaabbaaaaaabbbaaabbbaaab.yl.mid r5aaaaabbaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S86afed645f8c96ba.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86afed645f8c96ba.valid
theorem cents5aaaaabbaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S86afed645f8c96ba.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbaaabb hw) (select vg5aaaaabbaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbaaabb hg5aaaaabbaaaaaabbbaaabbbaaabb vg5aaaaabbaaaaaabbbaaabbbaaabb cents5aaaaabbaaaaaabbbaaabbbaaabb
theorem g5aaaaabbaaaaaabbbaaabbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaab := cutY (region := r5aaaaabbaaaaaabbbaaabbbaaab) g5aaaaabbaaaaaabbbaaabbbaaaba g5aaaaabbaaaaaabbbaaabbbaaabb
theorem g5aaaaabbaaaaaabbbaaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaaa := cutY (region := r5aaaaabbaaaaaabbbaaabbbaaa) g5aaaaabbaaaaaabbbaaabbbaaaa g5aaaaabbaaaaaabbbaaabbbaaab
noncomputable def r5aaaaabbaaaaaabbbaaabbbaab : Panel := {r5aaaaabbaaaaaabbbaaabbbaa with xl := r5aaaaabbaaaaaabbbaaabbbaa.xl.mid r5aaaaabbaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sff293ab40a103b0a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff293ab40a103b0a.valid
theorem cents5aaaaabbaaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sff293ab40a103b0a.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbaab hw) (select vg5aaaaabbaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbaab hg5aaaaabbaaaaaabbbaaabbbaab vg5aaaaabbaaaaaabbbaaabbbaab cents5aaaaabbaaaaaabbbaaabbbaab
theorem g5aaaaabbaaaaaabbbaaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbaa := cutX (region := r5aaaaabbaaaaaabbbaaabbbaa) g5aaaaabbaaaaaabbbaaabbbaaa g5aaaaabbaaaaaabbbaaabbbaab
noncomputable def r5aaaaabbaaaaaabbbaaabbbab : Panel := {r5aaaaabbaaaaaabbbaaabbba with yl := r5aaaaabbaaaaaabbbaaabbba.yl.mid r5aaaaabbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbab : SqPack.T5.Geo12.S27769c0571b04864.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27769c0571b04864.valid
theorem cents5aaaaabbaaaaaabbbaaabbbab : SqPack.T5.Geo12.S27769c0571b04864.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbab hw) (select vg5aaaaabbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbab hg5aaaaabbaaaaaabbbaaabbbab vg5aaaaabbaaaaaabbbaaabbbab cents5aaaaabbaaaaaabbbaaabbbab
theorem g5aaaaabbaaaaaabbbaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbba := cutY (region := r5aaaaabbaaaaaabbbaaabbba) g5aaaaabbaaaaaabbbaaabbbaa g5aaaaabbaaaaaabbbaaabbbab
noncomputable def r5aaaaabbaaaaaabbbaaabbbb : Panel := {r5aaaaabbaaaaaabbbaaabbb with xl := r5aaaaabbaaaaaabbbaaabbb.xl.mid r5aaaaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbba : Panel := {r5aaaaabbaaaaaabbbaaabbbb with yr := r5aaaaabbaaaaaabbbaaabbbb.yl.mid r5aaaaabbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sf1fc920e88fbd90d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fc920e88fbd90d.valid
theorem cents5aaaaabbaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sf1fc920e88fbd90d.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbba hw) (select vg5aaaaabbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbba hg5aaaaabbaaaaaabbbaaabbbba vg5aaaaabbaaaaaabbbaaabbbba cents5aaaaabbaaaaaabbbaaabbbba
noncomputable def r5aaaaabbaaaaaabbbaaabbbbb : Panel := {r5aaaaabbaaaaaabbbaaabbbb with yl := r5aaaaabbaaaaaabbbaaabbbb.yl.mid r5aaaaabbaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbbba : Panel := {r5aaaaabbaaaaaabbbaaabbbbb with yr := r5aaaaabbaaaaaabbbaaabbbbb.yl.mid r5aaaaabbaaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbbbaa : Panel := {r5aaaaabbaaaaaabbbaaabbbbba with yr := r5aaaaabbaaaaaabbbaaabbbbba.yl.mid r5aaaaabbaaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaabbaaaaaabbbaaabbbbbaaa : Panel := {r5aaaaabbaaaaaabbbaaabbbbbaa with yr := r5aaaaabbaaaaaabbbaaabbbbbaa.yl.mid r5aaaaabbaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S381bbaf234daca08.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381bbaf234daca08.valid
theorem cents5aaaaabbaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S381bbaf234daca08.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbbbaaa hw) (select vg5aaaaabbaaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbbbaaa hg5aaaaabbaaaaaabbbaaabbbbbaaa vg5aaaaabbaaaaaabbbaaabbbbbaaa cents5aaaaabbaaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaabbaaaaaabbbaaabbbbbaab : Panel := {r5aaaaabbaaaaaabbbaaabbbbbaa with yl := r5aaaaabbaaaaaabbbaaabbbbbaa.yl.mid r5aaaaabbaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S601a6647ad72d221.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a6647ad72d221.valid
theorem cents5aaaaabbaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S601a6647ad72d221.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbbbaab hw) (select vg5aaaaabbaaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbbbaab hg5aaaaabbaaaaaabbbaaabbbbbaab vg5aaaaabbaaaaaabbbaaabbbbbaab cents5aaaaabbaaaaaabbbaaabbbbbaab
theorem g5aaaaabbaaaaaabbbaaabbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbaa := cutY (region := r5aaaaabbaaaaaabbbaaabbbbbaa) g5aaaaabbaaaaaabbbaaabbbbbaaa g5aaaaabbaaaaaabbbaaabbbbbaab
noncomputable def r5aaaaabbaaaaaabbbaaabbbbbab : Panel := {r5aaaaabbaaaaaabbbaaabbbbba with yl := r5aaaaabbaaaaaabbbaaabbbbba.yl.mid r5aaaaabbaaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S9206261a493b63dc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9206261a493b63dc.valid
theorem cents5aaaaabbaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S9206261a493b63dc.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbbbab hw) (select vg5aaaaabbaaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbbbab hg5aaaaabbaaaaaabbbaaabbbbbab vg5aaaaabbaaaaaabbbaaabbbbbab cents5aaaaabbaaaaaabbbaaabbbbbab
theorem g5aaaaabbaaaaaabbbaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbba := cutY (region := r5aaaaabbaaaaaabbbaaabbbbba) g5aaaaabbaaaaaabbbaaabbbbbaa g5aaaaabbaaaaaabbbaaabbbbbab
noncomputable def r5aaaaabbaaaaaabbbaaabbbbbb : Panel := {r5aaaaabbaaaaaabbbaaabbbbb with yl := r5aaaaabbaaaaaabbbaaabbbbb.yl.mid r5aaaaabbaaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S809b67eb9e54ebe2.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809b67eb9e54ebe2.valid
theorem cents5aaaaabbaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S809b67eb9e54ebe2.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaabbbbbb hw) (select vg5aaaaabbaaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaabbbbbb hg5aaaaabbaaaaaabbbaaabbbbbb vg5aaaaabbaaaaaabbbaaabbbbbb cents5aaaaabbaaaaaabbbaaabbbbbb
theorem g5aaaaabbaaaaaabbbaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbbb := cutY (region := r5aaaaabbaaaaaabbbaaabbbbb) g5aaaaabbaaaaaabbbaaabbbbba g5aaaaabbaaaaaabbbaaabbbbbb
theorem g5aaaaabbaaaaaabbbaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbbb := cutY (region := r5aaaaabbaaaaaabbbaaabbbb) g5aaaaabbaaaaaabbbaaabbbba g5aaaaabbaaaaaabbbaaabbbbb
theorem g5aaaaabbaaaaaabbbaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabbb := cutX (region := r5aaaaabbaaaaaabbbaaabbb) g5aaaaabbaaaaaabbbaaabbba g5aaaaabbaaaaaabbbaaabbbb
theorem g5aaaaabbaaaaaabbbaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaabb := cutY (region := r5aaaaabbaaaaaabbbaaabb) g5aaaaabbaaaaaabbbaaabba g5aaaaabbaaaaaabbbaaabbb
theorem g5aaaaabbaaaaaabbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaab := cutX (region := r5aaaaabbaaaaaabbbaaab) g5aaaaabbaaaaaabbbaaaba g5aaaaabbaaaaaabbbaaabb
theorem g5aaaaabbaaaaaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaa := cutY (region := r5aaaaabbaaaaaabbbaaa) g5aaaaabbaaaaaabbbaaaa g5aaaaabbaaaaaabbbaaab
noncomputable def r5aaaaabbaaaaaabbbaab : Panel := {r5aaaaabbaaaaaabbbaa with xl := r5aaaaabbaaaaaabbbaa.xl.mid r5aaaaabbaaaaaabbbaa.xr}
noncomputable def r5aaaaabbaaaaaabbbaaba : Panel := {r5aaaaabbaaaaaabbbaab with yr := r5aaaaabbaaaaaabbbaab.yl.mid r5aaaaabbaaaaaabbbaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaaba : SqPack.T5.Geo12.Sd8df0b035af8d8d5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8df0b035af8d8d5.valid
theorem cents5aaaaabbaaaaaabbbaaba : SqPack.T5.Geo12.Sd8df0b035af8d8d5.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaaba hw) (select vg5aaaaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaaba hg5aaaaabbaaaaaabbbaaba vg5aaaaabbaaaaaabbbaaba cents5aaaaabbaaaaaabbbaaba
noncomputable def r5aaaaabbaaaaaabbbaabb : Panel := {r5aaaaabbaaaaaabbbaab with yl := r5aaaaabbaaaaaabbbaab.yl.mid r5aaaaabbaaaaaabbbaab.yr}
noncomputable def r5aaaaabbaaaaaabbbaabba : Panel := {r5aaaaabbaaaaaabbbaabb with yr := r5aaaaabbaaaaaabbbaabb.yl.mid r5aaaaabbaaaaaabbbaabb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabba : SqPack.T5.Geo12.S12beead5d2fd2731.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12beead5d2fd2731.valid
theorem cents5aaaaabbaaaaaabbbaabba : SqPack.T5.Geo12.S12beead5d2fd2731.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabba hw) (select vg5aaaaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabba hg5aaaaabbaaaaaabbbaabba vg5aaaaabbaaaaaabbbaabba cents5aaaaabbaaaaaabbbaabba
noncomputable def r5aaaaabbaaaaaabbbaabbb : Panel := {r5aaaaabbaaaaaabbbaabb with yl := r5aaaaabbaaaaaabbbaabb.yl.mid r5aaaaabbaaaaaabbbaabb.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbba : Panel := {r5aaaaabbaaaaaabbbaabbb with yr := r5aaaaabbaaaaaabbbaabbb.yl.mid r5aaaaabbaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S6f3c5113c3d4982d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3c5113c3d4982d.valid
theorem cents5aaaaabbaaaaaabbbaabbba : SqPack.T5.Geo12.S6f3c5113c3d4982d.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbba hw) (select vg5aaaaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbba hg5aaaaabbaaaaaabbbaabbba vg5aaaaabbaaaaaabbbaabbba cents5aaaaabbaaaaaabbbaabbba
noncomputable def r5aaaaabbaaaaaabbbaabbbb : Panel := {r5aaaaabbaaaaaabbbaabbb with yl := r5aaaaabbaaaaaabbbaabbb.yl.mid r5aaaaabbaaaaaabbbaabbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbbba : Panel := {r5aaaaabbaaaaaabbbaabbbb with yr := r5aaaaabbaaaaaabbbaabbbb.yl.mid r5aaaaabbaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbaa : Panel := {r5aaaaabbaaaaaabbbaabbbba with xr := r5aaaaabbaaaaaabbbaabbbba.xl.mid r5aaaaabbaaaaaabbbaabbbba.xr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbaaa : Panel := {r5aaaaabbaaaaaabbbaabbbbaa with yr := r5aaaaabbaaaaaabbbaabbbbaa.yl.mid r5aaaaabbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S98536a88f178dcbd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98536a88f178dcbd.valid
theorem cents5aaaaabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S98536a88f178dcbd.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbaaa hw) (select vg5aaaaabbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbaaa hg5aaaaabbaaaaaabbbaabbbbaaa vg5aaaaabbaaaaaabbbaabbbbaaa cents5aaaaabbaaaaaabbbaabbbbaaa
noncomputable def r5aaaaabbaaaaaabbbaabbbbaab : Panel := {r5aaaaabbaaaaaabbbaabbbbaa with yl := r5aaaaabbaaaaaabbbaabbbbaa.yl.mid r5aaaaabbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbaaba : Panel := {r5aaaaabbaaaaaabbbaabbbbaab with xr := r5aaaaabbaaaaaabbbaabbbbaab.xl.mid r5aaaaabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc2fe6d94b3888050.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fe6d94b3888050.valid
theorem cents5aaaaabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc2fe6d94b3888050.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbaaba hw) (select vg5aaaaabbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbaaba hg5aaaaabbaaaaaabbbaabbbbaaba vg5aaaaabbaaaaaabbbaabbbbaaba cents5aaaaabbaaaaaabbbaabbbbaaba
noncomputable def r5aaaaabbaaaaaabbbaabbbbaabb : Panel := {r5aaaaabbaaaaaabbbaabbbbaab with xl := r5aaaaabbaaaaaabbbaabbbbaab.xl.mid r5aaaaabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sb6b345bd1ff2d24c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b345bd1ff2d24c.valid
theorem cents5aaaaabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sb6b345bd1ff2d24c.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbaabb hw) (select vg5aaaaabbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbaabb hg5aaaaabbaaaaaabbbaabbbbaabb vg5aaaaabbaaaaaabbbaabbbbaabb cents5aaaaabbaaaaaabbbaabbbbaabb
theorem g5aaaaabbaaaaaabbbaabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaab := cutX (region := r5aaaaabbaaaaaabbbaabbbbaab) g5aaaaabbaaaaaabbbaabbbbaaba g5aaaaabbaaaaaabbbaabbbbaabb
theorem g5aaaaabbaaaaaabbbaabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbaa := cutY (region := r5aaaaabbaaaaaabbbaabbbbaa) g5aaaaabbaaaaaabbbaabbbbaaa g5aaaaabbaaaaaabbbaabbbbaab
noncomputable def r5aaaaabbaaaaaabbbaabbbbab : Panel := {r5aaaaabbaaaaaabbbaabbbba with xl := r5aaaaabbaaaaaabbbaabbbba.xl.mid r5aaaaabbaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sd69bbba803fe5fd6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69bbba803fe5fd6.valid
theorem cents5aaaaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sd69bbba803fe5fd6.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbab hw) (select vg5aaaaabbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbab hg5aaaaabbaaaaaabbbaabbbbab vg5aaaaabbaaaaaabbbaabbbbab cents5aaaaabbaaaaaabbbaabbbbab
theorem g5aaaaabbaaaaaabbbaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbba := cutX (region := r5aaaaabbaaaaaabbbaabbbba) g5aaaaabbaaaaaabbbaabbbbaa g5aaaaabbaaaaaabbbaabbbbab
noncomputable def r5aaaaabbaaaaaabbbaabbbbb : Panel := {r5aaaaabbaaaaaabbbaabbbb with yl := r5aaaaabbaaaaaabbbaabbbb.yl.mid r5aaaaabbaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbba : Panel := {r5aaaaabbaaaaaabbbaabbbbb with xr := r5aaaaabbaaaaaabbbaabbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S9c23cd777d0ce942.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c23cd777d0ce942.valid
theorem cents5aaaaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S9c23cd777d0ce942.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbba hw) (select vg5aaaaabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbba hg5aaaaabbaaaaaabbbaabbbbba vg5aaaaabbaaaaaabbbaabbbbba cents5aaaaabbaaaaaabbbaabbbbba
noncomputable def r5aaaaabbaaaaaabbbaabbbbbb : Panel := {r5aaaaabbaaaaaabbbaabbbbb with xl := r5aaaaabbaaaaaabbbaabbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbbba : Panel := {r5aaaaabbaaaaaabbbaabbbbbb with yr := r5aaaaabbaaaaaabbbaabbbbbb.yl.mid r5aaaaabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S41d0ca0b9965bdce.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d0ca0b9965bdce.valid
theorem cents5aaaaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S41d0ca0b9965bdce.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbbba hw) (select vg5aaaaabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbbba hg5aaaaabbaaaaaabbbaabbbbbba vg5aaaaabbaaaaaabbbaabbbbbba cents5aaaaabbaaaaaabbbaabbbbbba
noncomputable def r5aaaaabbaaaaaabbbaabbbbbbb : Panel := {r5aaaaabbaaaaaabbbaabbbbbb with yl := r5aaaaabbaaaaaabbbaabbbbbb.yl.mid r5aaaaabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbbbba : Panel := {r5aaaaabbaaaaaabbbaabbbbbbb with xr := r5aaaaabbaaaaaabbbaabbbbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sefe6a01ca6ec86c0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe6a01ca6ec86c0.valid
theorem cents5aaaaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sefe6a01ca6ec86c0.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbbbba hw) (select vg5aaaaabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbbbba hg5aaaaabbaaaaaabbbaabbbbbbba vg5aaaaabbaaaaaabbbaabbbbbbba cents5aaaaabbaaaaaabbbaabbbbbbba
noncomputable def r5aaaaabbaaaaaabbbaabbbbbbbb : Panel := {r5aaaaabbaaaaaabbbaabbbbbbb with xl := r5aaaaabbaaaaaabbbaabbbbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaabbbbbbbba : Panel := {r5aaaaabbaaaaaabbbaabbbbbbbb with xr := r5aaaaabbaaaaaabbbaabbbbbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S4d3c6bea7a8d0c93.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3c6bea7a8d0c93.valid
theorem cents5aaaaabbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S4d3c6bea7a8d0c93.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbbbbba hw) (select vg5aaaaabbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbbbbba hg5aaaaabbaaaaaabbbaabbbbbbbba vg5aaaaabbaaaaaabbbaabbbbbbbba cents5aaaaabbaaaaaabbbaabbbbbbbba
noncomputable def r5aaaaabbaaaaaabbbaabbbbbbbbb : Panel := {r5aaaaabbaaaaaabbbaabbbbbbbb with xl := r5aaaaabbaaaaaabbbaabbbbbbbb.xl.mid r5aaaaabbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S740e2a4e5e6767b5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740e2a4e5e6767b5.valid
theorem cents5aaaaabbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S740e2a4e5e6767b5.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbaabbbbbbbbb hw) (select vg5aaaaabbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaabbbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaabbbbbbbbb hg5aaaaabbaaaaaabbbaabbbbbbbbb vg5aaaaabbaaaaaabbbaabbbbbbbbb cents5aaaaabbaaaaaabbbaabbbbbbbbb
theorem g5aaaaabbaaaaaabbbaabbbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbbb := cutX (region := r5aaaaabbaaaaaabbbaabbbbbbbb) g5aaaaabbaaaaaabbbaabbbbbbbba g5aaaaabbaaaaaabbbaabbbbbbbbb
theorem g5aaaaabbaaaaaabbbaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbbb := cutX (region := r5aaaaabbaaaaaabbbaabbbbbbb) g5aaaaabbaaaaaabbbaabbbbbbba g5aaaaabbaaaaaabbbaabbbbbbbb
theorem g5aaaaabbaaaaaabbbaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbbb := cutY (region := r5aaaaabbaaaaaabbbaabbbbbb) g5aaaaabbaaaaaabbbaabbbbbba g5aaaaabbaaaaaabbbaabbbbbbb
theorem g5aaaaabbaaaaaabbbaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbbb := cutX (region := r5aaaaabbaaaaaabbbaabbbbb) g5aaaaabbaaaaaabbbaabbbbba g5aaaaabbaaaaaabbbaabbbbbb
theorem g5aaaaabbaaaaaabbbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbbb := cutY (region := r5aaaaabbaaaaaabbbaabbbb) g5aaaaabbaaaaaabbbaabbbba g5aaaaabbaaaaaabbbaabbbbb
theorem g5aaaaabbaaaaaabbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabbb := cutY (region := r5aaaaabbaaaaaabbbaabbb) g5aaaaabbaaaaaabbbaabbba g5aaaaabbaaaaaabbbaabbbb
theorem g5aaaaabbaaaaaabbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaabb := cutY (region := r5aaaaabbaaaaaabbbaabb) g5aaaaabbaaaaaabbbaabba g5aaaaabbaaaaaabbbaabbb
theorem g5aaaaabbaaaaaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaab := cutY (region := r5aaaaabbaaaaaabbbaab) g5aaaaabbaaaaaabbbaaba g5aaaaabbaaaaaabbbaabb
theorem g5aaaaabbaaaaaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbaa := cutX (region := r5aaaaabbaaaaaabbbaa) g5aaaaabbaaaaaabbbaaa g5aaaaabbaaaaaabbbaab
noncomputable def r5aaaaabbaaaaaabbbab : Panel := {r5aaaaabbaaaaaabbba with yl := r5aaaaabbaaaaaabbba.yl.mid r5aaaaabbaaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbab : SqPack.T5.Geo12.S41ac0a51fcf00c49.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ac0a51fcf00c49.valid
theorem cents5aaaaabbaaaaaabbbab : SqPack.T5.Geo12.S41ac0a51fcf00c49.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbab hw) (select vg5aaaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbab hg5aaaaabbaaaaaabbbab vg5aaaaabbaaaaaabbbab cents5aaaaabbaaaaaabbbab
theorem g5aaaaabbaaaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbba := cutY (region := r5aaaaabbaaaaaabbba) g5aaaaabbaaaaaabbbaa g5aaaaabbaaaaaabbbab
noncomputable def r5aaaaabbaaaaaabbbb : Panel := {r5aaaaabbaaaaaabbb with xl := r5aaaaabbaaaaaabbb.xl.mid r5aaaaabbaaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbba : Panel := {r5aaaaabbaaaaaabbbb with yr := r5aaaaabbaaaaaabbbb.yl.mid r5aaaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbba : SqPack.T5.Geo12.Seea1ba09186496dc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea1ba09186496dc.valid
theorem cents5aaaaabbaaaaaabbbba : SqPack.T5.Geo12.Seea1ba09186496dc.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbba hw) (select vg5aaaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbba hg5aaaaabbaaaaaabbbba vg5aaaaabbaaaaaabbbba cents5aaaaabbaaaaaabbbba
noncomputable def r5aaaaabbaaaaaabbbbb : Panel := {r5aaaaabbaaaaaabbbb with yl := r5aaaaabbaaaaaabbbb.yl.mid r5aaaaabbaaaaaabbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbbba : Panel := {r5aaaaabbaaaaaabbbbb with xr := r5aaaaabbaaaaaabbbbb.xl.mid r5aaaaabbaaaaaabbbbb.xr}
noncomputable def r5aaaaabbaaaaaabbbbbaa : Panel := {r5aaaaabbaaaaaabbbbba with yr := r5aaaaabbaaaaaabbbbba.yl.mid r5aaaaabbaaaaaabbbbba.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaa : Panel := {r5aaaaabbaaaaaabbbbbaa with yr := r5aaaaabbaaaaaabbbbbaa.yl.mid r5aaaaabbaaaaaabbbbbaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaa with yr := r5aaaaabbaaaaaabbbbbaaa.yl.mid r5aaaaabbaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaaa with yr := r5aaaaabbaaaaaabbbbbaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaaaa with xr := r5aaaaabbaaaaaabbbbbaaaaa.xl.mid r5aaaaabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaaaaa with yr := r5aaaaabbaaaaaabbbbbaaaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaaaaaa with xr := r5aaaaabbaaaaaabbbbbaaaaaaa.xl.mid r5aaaaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaabbaaaaaabbbbbaaaaaaaa with yr := r5aaaaabbaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S024bf1f99881dcb8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024bf1f99881dcb8.valid
theorem cents5aaaaabbaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S024bf1f99881dcb8.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaabbaaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaaaaaaa hg5aaaaabbaaaaaabbbbbaaaaaaaaa vg5aaaaabbaaaaaabbbbbaaaaaaaaa cents5aaaaabbaaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaaaab : Panel := {r5aaaaabbaaaaaabbbbbaaaaaaaa with yl := r5aaaaabbaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sdfb694b63dbd6830.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb694b63dbd6830.valid
theorem cents5aaaaabbaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sdfb694b63dbd6830.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaaaaaab hw) (select vg5aaaaabbaaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaaaaaab hg5aaaaabbaaaaaabbbbbaaaaaaaab vg5aaaaabbaaaaaabbbbbaaaaaaaab cents5aaaaabbaaaaaabbbbbaaaaaaaab
theorem g5aaaaabbaaaaaabbbbbaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaabbaaaaaabbbbbaaaaaaaa) g5aaaaabbaaaaaabbbbbaaaaaaaaa g5aaaaabbaaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaaab : Panel := {r5aaaaabbaaaaaabbbbbaaaaaaa with xl := r5aaaaabbaaaaaabbbbbaaaaaaa.xl.mid r5aaaaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3e1a31b1d9efb2a6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1a31b1d9efb2a6.valid
theorem cents5aaaaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S3e1a31b1d9efb2a6.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaaaaab hw) (select vg5aaaaabbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaaaaab hg5aaaaabbaaaaaabbbbbaaaaaaab vg5aaaaabbaaaaaabbbbbaaaaaaab cents5aaaaabbaaaaaabbbbbaaaaaaab
theorem g5aaaaabbaaaaaabbbbbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaaa := cutX (region := r5aaaaabbaaaaaabbbbbaaaaaaa) g5aaaaabbaaaaaabbbbbaaaaaaaa g5aaaaabbaaaaaabbbbbaaaaaaab
noncomputable def r5aaaaabbaaaaaabbbbbaaaaaab : Panel := {r5aaaaabbaaaaaabbbbbaaaaaa with yl := r5aaaaabbaaaaaabbbbbaaaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S402a468e6330e6f3.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402a468e6330e6f3.valid
theorem cents5aaaaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S402a468e6330e6f3.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaaaab hw) (select vg5aaaaabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaaaab hg5aaaaabbaaaaaabbbbbaaaaaab vg5aaaaabbaaaaaabbbbbaaaaaab cents5aaaaabbaaaaaabbbbbaaaaaab
theorem g5aaaaabbaaaaaabbbbbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaaa := cutY (region := r5aaaaabbaaaaaabbbbbaaaaaa) g5aaaaabbaaaaaabbbbbaaaaaaa g5aaaaabbaaaaaabbbbbaaaaaab
noncomputable def r5aaaaabbaaaaaabbbbbaaaaab : Panel := {r5aaaaabbaaaaaabbbbbaaaaa with xl := r5aaaaabbaaaaaabbbbbaaaaa.xl.mid r5aaaaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S05c7f244ed69ad8b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c7f244ed69ad8b.valid
theorem cents5aaaaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S05c7f244ed69ad8b.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaaab hw) (select vg5aaaaabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaaab hg5aaaaabbaaaaaabbbbbaaaaab vg5aaaaabbaaaaaabbbbbaaaaab cents5aaaaabbaaaaaabbbbbaaaaab
theorem g5aaaaabbaaaaaabbbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaa := cutX (region := r5aaaaabbaaaaaabbbbbaaaaa) g5aaaaabbaaaaaabbbbbaaaaaa g5aaaaabbaaaaaabbbbbaaaaab
noncomputable def r5aaaaabbaaaaaabbbbbaaaab : Panel := {r5aaaaabbaaaaaabbbbbaaaa with yl := r5aaaaabbaaaaaabbbbbaaaa.yl.mid r5aaaaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaaba : Panel := {r5aaaaabbaaaaaabbbbbaaaab with yr := r5aaaaabbaaaaaabbbbbaaaab.yl.mid r5aaaaabbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaabaa : Panel := {r5aaaaabbaaaaaabbbbbaaaaba with xr := r5aaaaabbaaaaaabbbbbaaaaba.xl.mid r5aaaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sac8e2c1b81129448.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e2c1b81129448.valid
theorem cents5aaaaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sac8e2c1b81129448.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaabaa hw) (select vg5aaaaabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaabaa hg5aaaaabbaaaaaabbbbbaaaabaa vg5aaaaabbaaaaaabbbbbaaaabaa cents5aaaaabbaaaaaabbbbbaaaabaa
noncomputable def r5aaaaabbaaaaaabbbbbaaaabab : Panel := {r5aaaaabbaaaaaabbbbbaaaaba with xl := r5aaaaabbaaaaaabbbbbaaaaba.xl.mid r5aaaaabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaabbaaaaaabbbbbaaaababa : Panel := {r5aaaaabbaaaaaabbbbbaaaabab with xr := r5aaaaabbaaaaaabbbbbaaaabab.xl.mid r5aaaaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf99e82572dccb947.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99e82572dccb947.valid
theorem cents5aaaaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf99e82572dccb947.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaababa hw) (select vg5aaaaabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaababa hg5aaaaabbaaaaaabbbbbaaaababa vg5aaaaabbaaaaaabbbbbaaaababa cents5aaaaabbaaaaaabbbbbaaaababa
noncomputable def r5aaaaabbaaaaaabbbbbaaaababb : Panel := {r5aaaaabbaaaaaabbbbbaaaabab with xl := r5aaaaabbaaaaaabbbbbaaaabab.xl.mid r5aaaaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S95e4ec2e79bbe351.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e4ec2e79bbe351.valid
theorem cents5aaaaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S95e4ec2e79bbe351.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaababb hw) (select vg5aaaaabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaababb hg5aaaaabbaaaaaabbbbbaaaababb vg5aaaaabbaaaaaabbbbbaaaababb cents5aaaaabbaaaaaabbbbbaaaababb
theorem g5aaaaabbaaaaaabbbbbaaaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaabab := cutX (region := r5aaaaabbaaaaaabbbbbaaaabab) g5aaaaabbaaaaaabbbbbaaaababa g5aaaaabbaaaaaabbbbbaaaababb
theorem g5aaaaabbaaaaaabbbbbaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaaba := cutX (region := r5aaaaabbaaaaaabbbbbaaaaba) g5aaaaabbaaaaaabbbbbaaaabaa g5aaaaabbaaaaaabbbbbaaaabab
noncomputable def r5aaaaabbaaaaaabbbbbaaaabb : Panel := {r5aaaaabbaaaaaabbbbbaaaab with yl := r5aaaaabbaaaaaabbbbbaaaab.yl.mid r5aaaaabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S197b3ec488ae84d9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197b3ec488ae84d9.valid
theorem cents5aaaaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S197b3ec488ae84d9.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaaabb hw) (select vg5aaaaabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaaabb hg5aaaaabbaaaaaabbbbbaaaabb vg5aaaaabbaaaaaabbbbbaaaabb cents5aaaaabbaaaaaabbbbbaaaabb
theorem g5aaaaabbaaaaaabbbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaab := cutY (region := r5aaaaabbaaaaaabbbbbaaaab) g5aaaaabbaaaaaabbbbbaaaaba g5aaaaabbaaaaaabbbbbaaaabb
theorem g5aaaaabbaaaaaabbbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaaa := cutY (region := r5aaaaabbaaaaaabbbbbaaaa) g5aaaaabbaaaaaabbbbbaaaaa g5aaaaabbaaaaaabbbbbaaaab
noncomputable def r5aaaaabbaaaaaabbbbbaaab : Panel := {r5aaaaabbaaaaaabbbbbaaa with yl := r5aaaaabbaaaaaabbbbbaaa.yl.mid r5aaaaabbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc140f4baca1f628e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140f4baca1f628e.valid
theorem cents5aaaaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc140f4baca1f628e.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaaab hw) (select vg5aaaaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaaab hg5aaaaabbaaaaaabbbbbaaab vg5aaaaabbaaaaaabbbbbaaab cents5aaaaabbaaaaaabbbbbaaab
theorem g5aaaaabbaaaaaabbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaaa := cutY (region := r5aaaaabbaaaaaabbbbbaaa) g5aaaaabbaaaaaabbbbbaaaa g5aaaaabbaaaaaabbbbbaaab
noncomputable def r5aaaaabbaaaaaabbbbbaab : Panel := {r5aaaaabbaaaaaabbbbbaa with yl := r5aaaaabbaaaaaabbbbbaa.yl.mid r5aaaaabbaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbaab : SqPack.T5.Geo12.Sca16f7507d5b3c16.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca16f7507d5b3c16.valid
theorem cents5aaaaabbaaaaaabbbbbaab : SqPack.T5.Geo12.Sca16f7507d5b3c16.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbaab hw) (select vg5aaaaabbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbaab hg5aaaaabbaaaaaabbbbbaab vg5aaaaabbaaaaaabbbbbaab cents5aaaaabbaaaaaabbbbbaab
theorem g5aaaaabbaaaaaabbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbaa := cutY (region := r5aaaaabbaaaaaabbbbbaa) g5aaaaabbaaaaaabbbbbaaa g5aaaaabbaaaaaabbbbbaab
noncomputable def r5aaaaabbaaaaaabbbbbab : Panel := {r5aaaaabbaaaaaabbbbba with yl := r5aaaaabbaaaaaabbbbba.yl.mid r5aaaaabbaaaaaabbbbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbab : SqPack.T5.Geo12.S398d2fe136b120ad.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398d2fe136b120ad.valid
theorem cents5aaaaabbaaaaaabbbbbab : SqPack.T5.Geo12.S398d2fe136b120ad.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbab hw) (select vg5aaaaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbab hg5aaaaabbaaaaaabbbbbab vg5aaaaabbaaaaaabbbbbab cents5aaaaabbaaaaaabbbbbab
theorem g5aaaaabbaaaaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbba := cutY (region := r5aaaaabbaaaaaabbbbba) g5aaaaabbaaaaaabbbbbaa g5aaaaabbaaaaaabbbbbab
noncomputable def r5aaaaabbaaaaaabbbbbb : Panel := {r5aaaaabbaaaaaabbbbb with xl := r5aaaaabbaaaaaabbbbb.xl.mid r5aaaaabbaaaaaabbbbb.xr}
noncomputable def r5aaaaabbaaaaaabbbbbba : Panel := {r5aaaaabbaaaaaabbbbbb with yr := r5aaaaabbaaaaaabbbbbb.yl.mid r5aaaaabbaaaaaabbbbbb.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaa : Panel := {r5aaaaabbaaaaaabbbbbba with yr := r5aaaaabbaaaaaabbbbbba.yl.mid r5aaaaabbaaaaaabbbbbba.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaa : Panel := {r5aaaaabbaaaaaabbbbbbaa with yr := r5aaaaabbaaaaaabbbbbbaa.yl.mid r5aaaaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaaa : Panel := {r5aaaaabbaaaaaabbbbbbaaa with xr := r5aaaaabbaaaaaabbbbbbaaa.xl.mid r5aaaaabbaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaaaa : Panel := {r5aaaaabbaaaaaabbbbbbaaaa with yr := r5aaaaabbaaaaaabbbbbbaaaa.yl.mid r5aaaaabbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S0166ff6533d50f3d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0166ff6533d50f3d.valid
theorem cents5aaaaabbaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S0166ff6533d50f3d.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaaaa hw) (select vg5aaaaabbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaaaa hg5aaaaabbaaaaaabbbbbbaaaaa vg5aaaaabbaaaaaabbbbbbaaaaa cents5aaaaabbaaaaaabbbbbbaaaaa
noncomputable def r5aaaaabbaaaaaabbbbbbaaaab : Panel := {r5aaaaabbaaaaaabbbbbbaaaa with yl := r5aaaaabbaaaaaabbbbbbaaaa.yl.mid r5aaaaabbaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaaaba : Panel := {r5aaaaabbaaaaaabbbbbbaaaab with yr := r5aaaaabbaaaaaabbbbbbaaaab.yl.mid r5aaaaabbaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S360f5611bbccecbd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360f5611bbccecbd.valid
theorem cents5aaaaabbaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S360f5611bbccecbd.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaaaba hw) (select vg5aaaaabbaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaaaba hg5aaaaabbaaaaaabbbbbbaaaaba vg5aaaaabbaaaaaabbbbbbaaaaba cents5aaaaabbaaaaaabbbbbbaaaaba
noncomputable def r5aaaaabbaaaaaabbbbbbaaaabb : Panel := {r5aaaaabbaaaaaabbbbbbaaaab with yl := r5aaaaabbaaaaaabbbbbbaaaab.yl.mid r5aaaaabbaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaaabba : Panel := {r5aaaaabbaaaaaabbbbbbaaaabb with xr := r5aaaaabbaaaaaabbbbbbaaaabb.xl.mid r5aaaaabbaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaaabbaa : Panel := {r5aaaaabbaaaaaabbbbbbaaaabba with xr := r5aaaaabbaaaaaabbbbbbaaaabba.xl.mid r5aaaaabbaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S3b1c2a3ca694949c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1c2a3ca694949c.valid
theorem cents5aaaaabbaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S3b1c2a3ca694949c.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaaabbaa hw) (select vg5aaaaabbaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaaabbaa hg5aaaaabbaaaaaabbbbbbaaaabbaa vg5aaaaabbaaaaaabbbbbbaaaabbaa cents5aaaaabbaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaabbaaaaaabbbbbbaaaabbab : Panel := {r5aaaaabbaaaaaabbbbbbaaaabba with xl := r5aaaaabbaaaaaabbbbbbaaaabba.xl.mid r5aaaaabbaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S0289f687a303ee17.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0289f687a303ee17.valid
theorem cents5aaaaabbaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S0289f687a303ee17.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaaabbab hw) (select vg5aaaaabbaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaaabbab hg5aaaaabbaaaaaabbbbbbaaaabbab vg5aaaaabbaaaaaabbbbbbaaaabbab cents5aaaaabbaaaaaabbbbbbaaaabbab
theorem g5aaaaabbaaaaaabbbbbbaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabba := cutX (region := r5aaaaabbaaaaaabbbbbbaaaabba) g5aaaaabbaaaaaabbbbbbaaaabbaa g5aaaaabbaaaaaabbbbbbaaaabbab
noncomputable def r5aaaaabbaaaaaabbbbbbaaaabbb : Panel := {r5aaaaabbaaaaaabbbbbbaaaabb with xl := r5aaaaabbaaaaaabbbbbbaaaabb.xl.mid r5aaaaabbaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S64e38e44505ae2a5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e38e44505ae2a5.valid
theorem cents5aaaaabbaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S64e38e44505ae2a5.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaaabbb hw) (select vg5aaaaabbaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaaabbb hg5aaaaabbaaaaaabbbbbbaaaabbb vg5aaaaabbaaaaaabbbbbbaaaabbb cents5aaaaabbaaaaaabbbbbbaaaabbb
theorem g5aaaaabbaaaaaabbbbbbaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaabb := cutX (region := r5aaaaabbaaaaaabbbbbbaaaabb) g5aaaaabbaaaaaabbbbbbaaaabba g5aaaaabbaaaaaabbbbbbaaaabbb
theorem g5aaaaabbaaaaaabbbbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaab := cutY (region := r5aaaaabbaaaaaabbbbbbaaaab) g5aaaaabbaaaaaabbbbbbaaaaba g5aaaaabbaaaaaabbbbbbaaaabb
theorem g5aaaaabbaaaaaabbbbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaaa := cutY (region := r5aaaaabbaaaaaabbbbbbaaaa) g5aaaaabbaaaaaabbbbbbaaaaa g5aaaaabbaaaaaabbbbbbaaaab
noncomputable def r5aaaaabbaaaaaabbbbbbaaab : Panel := {r5aaaaabbaaaaaabbbbbbaaa with xl := r5aaaaabbaaaaaabbbbbbaaa.xl.mid r5aaaaabbaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaaab : SqPack.T5.Geo12.S3fb6e20088f6dd5e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6e20088f6dd5e.valid
theorem cents5aaaaabbaaaaaabbbbbbaaab : SqPack.T5.Geo12.S3fb6e20088f6dd5e.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaaab hw) (select vg5aaaaabbaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaaab hg5aaaaabbaaaaaabbbbbbaaab vg5aaaaabbaaaaaabbbbbbaaab cents5aaaaabbaaaaaabbbbbbaaab
theorem g5aaaaabbaaaaaabbbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaa := cutX (region := r5aaaaabbaaaaaabbbbbbaaa) g5aaaaabbaaaaaabbbbbbaaaa g5aaaaabbaaaaaabbbbbbaaab
noncomputable def r5aaaaabbaaaaaabbbbbbaab : Panel := {r5aaaaabbaaaaaabbbbbbaa with yl := r5aaaaabbaaaaaabbbbbbaa.yl.mid r5aaaaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaaba : Panel := {r5aaaaabbaaaaaabbbbbbaab with yr := r5aaaaabbaaaaaabbbbbbaab.yl.mid r5aaaaabbaaaaaabbbbbbaab.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaabaa : Panel := {r5aaaaabbaaaaaabbbbbbaaba with xr := r5aaaaabbaaaaaabbbbbbaaba.xl.mid r5aaaaabbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4ad802c53c049def.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad802c53c049def.valid
theorem cents5aaaaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4ad802c53c049def.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaabaa hw) (select vg5aaaaabbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaabaa hg5aaaaabbaaaaaabbbbbbaabaa vg5aaaaabbaaaaaabbbbbbaabaa cents5aaaaabbaaaaaabbbbbbaabaa
noncomputable def r5aaaaabbaaaaaabbbbbbaabab : Panel := {r5aaaaabbaaaaaabbbbbbaaba with xl := r5aaaaabbaaaaaabbbbbbaaba.xl.mid r5aaaaabbaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaabbaaaaaabbbbbbaababa : Panel := {r5aaaaabbaaaaaabbbbbbaabab with yr := r5aaaaabbaaaaaabbbbbbaabab.yl.mid r5aaaaabbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S2dce8db1e7526396.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce8db1e7526396.valid
theorem cents5aaaaabbaaaaaabbbbbbaababa : SqPack.T5.Geo12.S2dce8db1e7526396.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaababa hw) (select vg5aaaaabbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaababa hg5aaaaabbaaaaaabbbbbbaababa vg5aaaaabbaaaaaabbbbbbaababa cents5aaaaabbaaaaaabbbbbbaababa
noncomputable def r5aaaaabbaaaaaabbbbbbaababb : Panel := {r5aaaaabbaaaaaabbbbbbaabab with yl := r5aaaaabbaaaaaabbbbbbaabab.yl.mid r5aaaaabbaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaabbaaaaaabbbbbbaababba : Panel := {r5aaaaabbaaaaaabbbbbbaababb with xr := r5aaaaabbaaaaaabbbbbbaababb.xl.mid r5aaaaabbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf0b2a1e7a531f795.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b2a1e7a531f795.valid
theorem cents5aaaaabbaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf0b2a1e7a531f795.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaababba hw) (select vg5aaaaabbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaababba hg5aaaaabbaaaaaabbbbbbaababba vg5aaaaabbaaaaaabbbbbbaababba cents5aaaaabbaaaaaabbbbbbaababba
noncomputable def r5aaaaabbaaaaaabbbbbbaababbb : Panel := {r5aaaaabbaaaaaabbbbbbaababb with xl := r5aaaaabbaaaaaabbbbbbaababb.xl.mid r5aaaaabbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S718f38b24e928343.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718f38b24e928343.valid
theorem cents5aaaaabbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S718f38b24e928343.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaababbb hw) (select vg5aaaaabbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaababbb hg5aaaaabbaaaaaabbbbbbaababbb vg5aaaaabbaaaaaabbbbbbaababbb cents5aaaaabbaaaaaabbbbbbaababbb
theorem g5aaaaabbaaaaaabbbbbbaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaababb := cutX (region := r5aaaaabbaaaaaabbbbbbaababb) g5aaaaabbaaaaaabbbbbbaababba g5aaaaabbaaaaaabbbbbbaababbb
theorem g5aaaaabbaaaaaabbbbbbaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaabab := cutY (region := r5aaaaabbaaaaaabbbbbbaabab) g5aaaaabbaaaaaabbbbbbaababa g5aaaaabbaaaaaabbbbbbaababb
theorem g5aaaaabbaaaaaabbbbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaaba := cutX (region := r5aaaaabbaaaaaabbbbbbaaba) g5aaaaabbaaaaaabbbbbbaabaa g5aaaaabbaaaaaabbbbbbaabab
noncomputable def r5aaaaabbaaaaaabbbbbbaabb : Panel := {r5aaaaabbaaaaaabbbbbbaab with yl := r5aaaaabbaaaaaabbbbbbaab.yl.mid r5aaaaabbaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se6bd06d046ef3cd1.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bd06d046ef3cd1.valid
theorem cents5aaaaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Se6bd06d046ef3cd1.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbaabb hw) (select vg5aaaaabbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbaabb hg5aaaaabbaaaaaabbbbbbaabb vg5aaaaabbaaaaaabbbbbbaabb cents5aaaaabbaaaaaabbbbbbaabb
theorem g5aaaaabbaaaaaabbbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaab := cutY (region := r5aaaaabbaaaaaabbbbbbaab) g5aaaaabbaaaaaabbbbbbaaba g5aaaaabbaaaaaabbbbbbaabb
theorem g5aaaaabbaaaaaabbbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbaa := cutY (region := r5aaaaabbaaaaaabbbbbbaa) g5aaaaabbaaaaaabbbbbbaaa g5aaaaabbaaaaaabbbbbbaab
noncomputable def r5aaaaabbaaaaaabbbbbbab : Panel := {r5aaaaabbaaaaaabbbbbba with yl := r5aaaaabbaaaaaabbbbbba.yl.mid r5aaaaabbaaaaaabbbbbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbab : SqPack.T5.Geo12.S2a42b965855efe54.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42b965855efe54.valid
theorem cents5aaaaabbaaaaaabbbbbbab : SqPack.T5.Geo12.S2a42b965855efe54.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbab hw) (select vg5aaaaabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbab hg5aaaaabbaaaaaabbbbbbab vg5aaaaabbaaaaaabbbbbbab cents5aaaaabbaaaaaabbbbbbab
theorem g5aaaaabbaaaaaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbba := cutY (region := r5aaaaabbaaaaaabbbbbba) g5aaaaabbaaaaaabbbbbbaa g5aaaaabbaaaaaabbbbbbab
noncomputable def r5aaaaabbaaaaaabbbbbbb : Panel := {r5aaaaabbaaaaaabbbbbb with yl := r5aaaaabbaaaaaabbbbbb.yl.mid r5aaaaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbbbb : SqPack.T5.Geo12.S6e78dd3bb3ef183a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e78dd3bb3ef183a.valid
theorem cents5aaaaabbaaaaaabbbbbbb : SqPack.T5.Geo12.S6e78dd3bb3ef183a.fees.pass 5 14 (select hg5aaaaabbaaaaaabbbbbbb hw) (select vg5aaaaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbbbb hg5aaaaabbaaaaaabbbbbbb vg5aaaaabbaaaaaabbbbbbb cents5aaaaabbaaaaaabbbbbbb
theorem g5aaaaabbaaaaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbbb := cutY (region := r5aaaaabbaaaaaabbbbbb) g5aaaaabbaaaaaabbbbbba g5aaaaabbaaaaaabbbbbbb
theorem g5aaaaabbaaaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbbb := cutX (region := r5aaaaabbaaaaaabbbbb) g5aaaaabbaaaaaabbbbba g5aaaaabbaaaaaabbbbbb
theorem g5aaaaabbaaaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbbb := cutY (region := r5aaaaabbaaaaaabbbb) g5aaaaabbaaaaaabbbba g5aaaaabbaaaaaabbbbb
theorem g5aaaaabbaaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabbb := cutX (region := r5aaaaabbaaaaaabbb) g5aaaaabbaaaaaabbba g5aaaaabbaaaaaabbbb
theorem g5aaaaabbaaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabb := cutY (region := r5aaaaabbaaaaaabb) g5aaaaabbaaaaaabba g5aaaaabbaaaaaabbb
#print axioms g5aaaaabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
